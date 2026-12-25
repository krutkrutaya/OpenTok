package X;

import android.graphics.Bitmap;

/* renamed from: X.1WmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252781WmI implements 0Avc {
    public final C252791WmJ LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final 0N7Y LJFF;

    public C252781WmI(C252791WmJ c252791WmJ, int i, int i2, int i3, int i4, 0N7Y r6) {
        this.LIZ = c252791WmJ;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = r6;
    }

    public final void dispose() {
    }

    public final int getHeight() {
        return this.LJ;
    }

    public final int getWidth() {
        return this.LIZLLL;
    }

    public final int getXOffset() {
        return 0;
    }

    public final int getYOffset() {
        return 0;
    }

    public final void renderFrame(int i, int i2, Bitmap bitmap) {
        C252791WmJ c252791WmJ = this.LIZ;
        int i3 = this.LIZIZ;
        synchronized (c252791WmJ) {
            c252791WmJ.LIZ.setTime(i3);
            Bitmap bitmap2 = c252791WmJ.LIZLLL;
            if (bitmap2 != null && bitmap2.isRecycled()) {
                c252791WmJ.LIZLLL = null;
            }
            if (c252791WmJ.LIZLLL != bitmap) {
                c252791WmJ.LIZLLL = bitmap;
                c252791WmJ.LIZJ.setBitmap(bitmap);
            }
            c252791WmJ.LIZIZ.LJ(i, i2);
            c252791WmJ.LIZJ.save();
            c252791WmJ.LIZJ.scale(c252791WmJ.LIZIZ.LIZJ(), c252791WmJ.LIZIZ.LIZJ());
            c252791WmJ.LIZ.draw(c252791WmJ.LIZJ, c252791WmJ.LIZIZ.LIZIZ(), c252791WmJ.LIZIZ.LIZLLL());
            c252791WmJ.LIZJ.restore();
        }
    }
}
