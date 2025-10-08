# LearnCoffeeScript

This is a simple **Node.js project** for learning the basics of CoffeeScript.  
It uses `npm` scripts to compile `.coffee` files into `.js` files and run them.

---

## 🚀 Getting Started

1. **Clone the project**  
    ```bash
    git clone <your-repo-url>
    cd LearnCoffeeScript
    ```

2. **Install dependencies**  
    ```bash
    npm install
    ```

3. **Build the project (compile .coffee files from src into .js files in dist)**  
    ```bash
    npm run build
    ```

4. **Run the code (executes the compiled entry file from dist)**  
    ```bash
    npm start
    ```

## 📦 package.json Scripts

The following scripts section automates the CoffeeScript workflow:

```json
"scripts": {
    "build": "coffee --compile --output dist src",
    "watch": "coffee --compile --output dist --watch src",
    "start": "node dist/index.js"
}
```

*build → Compiles all .coffee files from src/ to dist/.

*watch → Continuously watches for changes in src/ and recompiles automatically.

*start → Runs the compiled JavaScript entry point (dist/index.js).

## 📂 Project Structure
```bash
LearnCoffeeScript/
├── src/           # CoffeeScript source files (.coffee)
├── dist/          # Compiled JavaScript files (.js)
├── package.json   # Project configuration & scripts
└── README.md      # Project documentation
```

## 📝 Notes
Ensure CoffeeScript is installed as a dev dependency (npm install --save-dev coffeescript).

The default entry file is src/index.coffee. If your entry point differs, update the "start" script in package.json.

For more details, check the official docs: CoffeeScript.org
.