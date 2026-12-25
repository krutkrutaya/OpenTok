package Y;

import X.00fM;
import X.02xm;
import X.030D;
import X.030F;
import X.C307231Oy1;
import X.C307241Oy2;
import X.C307251Oy3;
import X.C307271Oy5;
import X.C307281Oy6;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS0S0201001_38_I1 implements Runnable {
    public final int $t;
    public float f3;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS0S0201001_38_I1(Object obj, Object obj2, float f, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.f3 = f;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS0S0201001_38_I1 aRunnableS0S0201001_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2");
        try {
            aRunnableS0S0201001_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2");
        }
        02xm.LIZIZ("HangoutPanelBottomHaloView@eea0.requestBitmapBuild$2");
    }

    public static final void run$1(ARunnableS0S0201001_38_I1 aRunnableS0S0201001_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1");
        try {
            aRunnableS0S0201001_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1");
        }
        02xm.LIZIZ("HangoutPanelEdgeGlowView@1f14.requestBitmapBuild$1");
    }

    public final void LIZ$0() {
        Object objLIZIZ;
        C307271Oy5 c307271Oy5 = (C307271Oy5) this.l0;
        C307281Oy6 c307281Oy6 = (C307281Oy6) this.l1;
        float f = this.f3;
        try {
            int i = c307281Oy6.LIZ;
            int i2 = c307281Oy6.LIZIZ;
            int i3 = c307281Oy6.LIZJ;
            c307271Oy5.getClass();
            objLIZIZ = C307271Oy5.LIZIZ(f, i, i2, i3);
            030D.constructor-impl(objLIZIZ);
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        if (030D.isFailure-impl(objLIZIZ)) {
            objLIZIZ = null;
        }
        00fM.LJJLJ(C307251Oy3.LIZ, new ARunnableS18S0301000_38_I1(this.i2, (C307271Oy5) this.l0, (C307281Oy6) this.l1, (Bitmap[]) objLIZIZ, 0));
    }

    public final void LIZ$1() {
        Bitmap bitmapLIZIZ;
        C307231Oy1 c307231Oy1 = (C307231Oy1) this.l0;
        C307241Oy2 c307241Oy2 = (C307241Oy2) this.l1;
        float f = this.f3;
        try {
            int i = c307241Oy2.LIZ;
            int i2 = c307241Oy2.LIZIZ;
            int i3 = c307241Oy2.LIZJ;
            c307231Oy1.getClass();
            bitmapLIZIZ = C307231Oy1.LIZIZ(f, i, i2, i3);
            030D.constructor-impl(bitmapLIZIZ);
        } catch (Throwable th) {
            bitmapLIZIZ = new 030F(th);
            030D.constructor-impl(bitmapLIZIZ);
        }
        if (030D.isFailure-impl(bitmapLIZIZ)) {
            bitmapLIZIZ = null;
        }
        00fM.LJJLJ(C307251Oy3.LIZ, new ARunnableS18S0301000_38_I1(this.i2, (C307231Oy1) this.l0, (C307241Oy2) this.l1, bitmapLIZIZ, 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
