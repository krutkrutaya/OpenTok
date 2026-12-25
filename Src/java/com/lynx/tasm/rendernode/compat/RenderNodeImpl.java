package com.lynx.tasm.rendernode.compat;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RenderNodeImpl extends RenderNodeCompat {
    public RenderNode renderNode;

    public RecordingCanvas beginRecording(int i, int i2) {
        return this.renderNode.beginRecording();
    }

    public void drawRenderNode(Canvas canvas) {
        ((RecordingCanvas) canvas).drawRenderNode(this.renderNode);
    }

    public void drawRenderNode(Canvas canvas, Object obj) {
        canvas.drawRenderNode((RenderNode) obj);
    }

    public void endRecording(Canvas canvas) {
        this.renderNode.endRecording();
    }

    public Object getRenderNode() {
        return this.renderNode;
    }

    public boolean hasDisplayList() {
        return this.renderNode.hasDisplayList();
    }

    public void init() {
        this.renderNode = new RenderNode("");
    }

    public void setPosition(int i, int i2, int i3, int i4) {
        this.renderNode.setPosition(i, i2, i3, i4);
    }
}
