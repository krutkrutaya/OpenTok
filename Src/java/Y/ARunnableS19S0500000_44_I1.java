package Y;

import X.02xm;
import X.19BX;
import X.19Bl;
import X.19No;
import X.1TXQ;
import X.1ULM;
import X.1Wat;
import X.C324441bJB;
import X.C324511bJI;
import X.C324521bJJ;
import X.C324541bJL;
import X.C324551bJM;
import android.graphics.Matrix;
import android.graphics.RectF;
import c7g.a;
import com.bytedance.ies.cutsame.util.Size;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.gamora.editor.crop.h;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS19S0500000_44_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS19S0500000_44_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj4;
        this.l2 = obj5;
        this.l3 = obj;
        this.l4 = obj3;
    }

    public static final void run$0(ARunnableS19S0500000_44_I1 aRunnableS19S0500000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageCropScene@fd78.updateDataByCropInput$1$1$1");
        try {
            aRunnableS19S0500000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageCropScene@fd78.updateDataByCropInput$1$1$1");
        }
        02xm.LIZIZ("CommentImageCropScene@fd78.updateDataByCropInput$1$1$1");
    }

    public static final void run$1(ARunnableS19S0500000_44_I1 aRunnableS19S0500000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonRequest@87b9.request$result$5$runnable$1");
        try {
            aRunnableS19S0500000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonRequest@87b9.request$result$5$runnable$1");
        }
        02xm.LIZIZ("FetchABTestCommonRequest@87b9.request$result$5$runnable$1");
    }

    public static final void run$2(ARunnableS19S0500000_44_I1 aRunnableS19S0500000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CropScene@5e1.updateDataByCropInput$1$1$2");
        try {
            aRunnableS19S0500000_44_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropScene@5e1.updateDataByCropInput$1$1$2");
        }
        02xm.LIZIZ("CropScene@5e1.updateDataByCropInput$1$1$2");
    }

    public final void LIZ$0() {
        float fFloatValue;
        ((C324441bJB) this.l0).LLLLILI().setCropMode((19BX) this.l1);
        if (((C324441bJB) this.l0).LLLLILI().getCropMode() == 19BX.FREE || ((C324441bJB) this.l0).LLLLILI().getCropMode() == 19BX.ORIGIN) {
            19Bl r3 = ((C324441bJB) this.l0).LLLLILI();
            Float f = (Float) this.l2;
            if (f != null) {
                fFloatValue = f.floatValue();
            } else {
                int i = ((C324441bJB) this.l0).LLLIZZ.LIZLLL;
                fFloatValue = i == 0 ? 0.0f : r0.LIZJ / i;
            }
            r3.setFreeModeCropRect(fFloatValue);
        }
        if (((Matrix) this.l3) == null) {
            ((C324441bJB) this.l0).LLLLLIL().setImageMatrix(((C324441bJB) this.l0).LLLIZZ.LIZ);
            if (((Float) this.l2) != null) {
                C324441bJB c324441bJB = (C324441bJB) this.l0;
                C324541bJL c324541bJL = (C324541bJL) this.l4;
                RectF rectF = new RectF(c324441bJB.LLLLILI().getRect());
                RectF rectFLIZ = 1Wat.LIZ(c324441bJB.LLLLLIL());
                Matrix matrix = new Matrix(c324441bJB.LLLLLIL().getImageMatrix());
                Size size = ((C324521bJJ) c324441bJB.LLJL().LIZ).LIZJ;
                if (size != null) {
                    float fLIZ = C324511bJI.LIZ(c324541bJL.LJII, rectF, rectFLIZ, size);
                    float f2 = c324541bJL.LJIIIIZZ;
                    float f3 = c324541bJL.LJIIIZ;
                    float fWidth = rectF.width();
                    float f4 = f2 * fWidth;
                    float f5 = f3 * (fWidth / (size.width / size.height));
                    matrix.postScale(c324541bJL.LJI ? -fLIZ : fLIZ, fLIZ, rectF.centerX(), rectF.centerY());
                    float f6 = 360;
                    matrix.postRotate(f6 - (c324541bJL.LJIIJ % f6), rectF.centerX(), rectF.centerY());
                    matrix.postTranslate(f4, f5);
                    c324441bJB.LLLLLIL().setImageMatrix(matrix);
                }
            }
            ((C324441bJB) this.l0).LLLLLJLJLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x042c  */
    /* JADX WARN: Type inference failed for: r8v28, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1129
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS19S0500000_44_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        float fFloatValue;
        19BX r1;
        ((h) this.l0).LLLLLILLIL().setCropMode((19BX) this.l1);
        if (1TXQ.LIZ() && ((Float) this.l2) == null && ((Matrix) this.l3) == null && (r1 = (19BX) this.l1) != 19BX.FREE && r1 != 19BX.ORIGIN) {
            ((h) this.l0).LLLLLILLIL().setOriginRatio(((h) this.l0).LLLLLILLIL().LIZJ((19BX) this.l1));
        }
        19BX cropMode = ((h) this.l0).LLLLLILLIL().getCropMode();
        19BX r2 = 19BX.FREE;
        if (cropMode == r2 || ((h) this.l0).LLLLLILLIL().getCropMode() == 19BX.ORIGIN) {
            if (((h) this.l0).LLLLLILLIL().getCropMode() == r2 && ((Float) this.l2) == null) {
                float fLIZ = ((h) this.l0).LLLL.LIZ();
                a.LIZ.getClass();
                Float fLIZJ = vq0.LIZJ(fLIZ, a.LIZLLL);
                fFloatValue = fLIZJ != null ? fLIZJ.floatValue() : ((h) this.l0).LLLL.LIZ();
            } else {
                Float f = (Float) this.l2;
                fFloatValue = f != null ? f.floatValue() : ((h) this.l0).LLLL.LIZ();
            }
            ((h) this.l0).LLLLLILLIL().setFreeModeCropRect(fFloatValue);
        }
        if (((Matrix) this.l3) == null) {
            ((h) this.l0).LLLLLJLJLL().setImageMatrix(((h) this.l0).LLLL.LIZ);
            if (((Float) this.l2) != null && 19No.LJL(((h) this.l0).LLLLLLIL())) {
                ((h) this.l0).LLLLZ((C324551bJM) this.l4);
            }
            ((h) this.l0).LLLLLLLLL();
        }
        1ULM r12 = ((h) this.l0).LLLLIILL;
        if (r12 != null) {
            r12.LJIILIIL = false;
        }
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
