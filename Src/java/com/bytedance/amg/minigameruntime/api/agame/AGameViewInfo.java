package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameViewInfo {
    public double LIZ;
    public double LIZIZ;
    public double LIZJ;
    public double LIZLLL;
    public double LJ;
    public AGameSafeArea LJFF;

    public AGameViewInfo() {
        this(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, new AGameSafeArea(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d));
    }

    public AGameViewInfo(double d, double d2, double d3, double d4, double d5, AGameSafeArea aGameSafeArea) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
        this.LJFF = aGameSafeArea;
    }

    public final AGameSafeArea getSafeArea() {
        return this.LJFF;
    }

    public final double getScreenHeight() {
        return this.LIZLLL;
    }

    public final double getScreenWidth() {
        return this.LIZJ;
    }

    public final double getStatusBarHeight() {
        return this.LJ;
    }

    public final double getWindowHeight() {
        return this.LIZIZ;
    }

    public final double getWindowWidth() {
        return this.LIZ;
    }

    public final void setSafeArea(AGameSafeArea aGameSafeArea) {
        this.LJFF = aGameSafeArea;
    }

    public final void setScreenHeight(double d) {
        this.LIZLLL = d;
    }

    public final void setScreenWidth(double d) {
        this.LIZJ = d;
    }

    public final void setStatusBarHeight(double d) {
        this.LJ = d;
    }

    public final void setWindowHeight(double d) {
        this.LIZIZ = d;
    }

    public final void setWindowWidth(double d) {
        this.LIZ = d;
    }
}
