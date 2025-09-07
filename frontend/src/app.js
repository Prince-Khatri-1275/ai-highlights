import React from 'react';

export default function App() {
  return (
    <div style={{ padding: 24, fontFamily: 'sans-serif' }}>
      <h1>AI Highlights — Frontend (Phase 0)</h1>
      <p>API URL: {process.env.REACT_APP_API_URL}</p>
      <p>This is a minimal placeholder UI for local development.</p>
    </div>
  );
}
