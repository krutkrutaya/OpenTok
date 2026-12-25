package com.ss.android.ugc.aweme.canvas;

import X.03EW;
import X.0MQt;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CanvasExtra implements Serializable {
    public static final 0MQt Companion = new 0MQt();

    @03EW(alternate = {"d"}, value = "duration")
    public final int duration;

    @03EW("enableVVInteract")
    public final boolean enableVVInteract;

    @03EW("forwardCanvasExtra")
    public ForwardCanvasExtra forwardCanvasExtra;

    @03EW("canvasGesture")
    public final CanvasGestureConfig gestureConfig;

    @03EW(alternate = {"c"}, value = "height")
    public final int height;

    @03EW("rotation")
    public final int rotation;

    @03EW(alternate = {"g"}, value = "scaleMaxLimit")
    public final float scaleMaxLimit;

    @03EW(alternate = {"f"}, value = "scaleMinLimit")
    public final float scaleMinLimit;

    @03EW("speed")
    public final float speed;

    @03EW("startTime")
    public final long startTime;

    @03EW("surface_top_margin")
    public final int surfaceTopMargin;

    @03EW(alternate = {"a"}, value = "type")
    public final int type;

    @03EW(alternate = {"b"}, value = "width")
    public final int width;

    public CanvasExtra() {
        this(0, 0, 0, 0, 0, 0.15f, 20.0f, false, new CanvasGestureConfig(true, true, true, true, false, 2, false, false, false), null, 1.0f, 0L, 0);
    }

    public CanvasExtra(int i, int i2, int i3, int i4, int i5, float f, float f2, boolean z, CanvasGestureConfig canvasGestureConfig, ForwardCanvasExtra forwardCanvasExtra, float f3, long j, int i6) {
        this.type = i;
        this.width = i2;
        this.height = i3;
        this.surfaceTopMargin = i4;
        this.duration = i5;
        this.scaleMinLimit = f;
        this.scaleMaxLimit = f2;
        this.enableVVInteract = z;
        this.gestureConfig = canvasGestureConfig;
        this.forwardCanvasExtra = forwardCanvasExtra;
        this.speed = f3;
        this.startTime = j;
        this.rotation = i6;
    }

    public final CanvasExtra copy(int i, int i2, int i3, int i4, int i5, float f, float f2, boolean z, CanvasGestureConfig canvasGestureConfig, ForwardCanvasExtra forwardCanvasExtra, float f3, long j, int i6) {
        return new CanvasExtra(i, i2, i3, i4, i5, f, f2, z, canvasGestureConfig, forwardCanvasExtra, f3, j, i6);
    }

    public final long getEndTime() {
        return this.startTime + this.duration;
    }

    public final void setForwardCanvasExtra(ForwardCanvasExtra forwardCanvasExtra) {
        this.forwardCanvasExtra = forwardCanvasExtra;
    }

    public String toString() {
        return "CanvasExtra(type=" + this.type + ", width=" + this.width + ", height=" + this.height + ", surfaceTopMargin=" + this.surfaceTopMargin + ", duration=" + this.duration + ", scaleMinLimit=" + this.scaleMinLimit + ", scaleMaxLimit=" + this.scaleMaxLimit + ", enableVVInteract=" + this.enableVVInteract + ", gestureConfig=" + this.gestureConfig + ", forwardCanvasExtra=" + this.forwardCanvasExtra + ", speed=" + this.speed + ", startTime=" + this.startTime + ", rotation=" + this.rotation + ')';
    }
}
