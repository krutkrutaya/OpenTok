package com.facebook.imagepipeline.common;

import X.05X1;
import X.0Nol;
import X.C05d3;
import X.C153406Yy;
import android.graphics.Bitmap;
import android.graphics.Rect;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ImageDecodeOptionsBuilder {
    public boolean LIZIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public 05X1 LJIIIZ;
    public Object LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public Rect LJIILJJIL;
    public boolean LJIILL;
    public 0Nol LJIILLIIL;
    public int LIZ = 100;
    public int LIZJ = C05d3.LIZ;
    public Bitmap.Config LJII = Bitmap.Config.ARGB_8888;
    public boolean LJIIIIZZ = false;

    public final void LIZ(C153406Yy c153406Yy) {
        this.LIZ = c153406Yy.LIZ;
        this.LIZIZ = c153406Yy.LIZIZ;
        this.LIZJ = c153406Yy.LIZJ;
        this.LIZLLL = c153406Yy.LIZLLL;
        this.LJ = c153406Yy.LJ;
        this.LJFF = c153406Yy.LJFF;
        this.LJII = c153406Yy.LJII;
        this.LJIIIIZZ = c153406Yy.LJIIIIZZ;
        this.LJIIIZ = c153406Yy.LJIIIZ;
        this.LJI = c153406Yy.LJI;
        this.LJIIJ = c153406Yy.LJIIJ;
        this.LJIIJJI = c153406Yy.LJIIJJI;
        this.LJIIL = c153406Yy.LJIIL;
        this.LJIILJJIL = c153406Yy.LJIILIIL;
        this.LJIILIIL = c153406Yy.LJIILJJIL;
        this.LJIILL = c153406Yy.LJIILL;
        this.LJIILLIIL = c153406Yy.LJIILLIIL;
    }

    public ImageDecodeOptionsBuilder LIZIZ(int i) {
        this.LIZJ = i;
        return this;
    }

    public ImageDecodeOptionsBuilder setBitmapConfig(Bitmap.Config config) {
        this.LJII = config;
        this.LJIIJJI = true;
        return this;
    }
}
