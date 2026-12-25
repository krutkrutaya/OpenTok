package Y;

import X.00fM;
import X.019e;
import X.02xm;
import X.04BV;
import X.05Kr;
import X.0Iu2;
import X.0JHq;
import X.1TGr;
import X.1TGs;
import X.C192701LuN;
import X.C192751LuS;
import X.C1M5X;
import X.C1MSJ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS0S0700007_37_I1 implements Runnable {
    public final int $t;
    public float f10;
    public float f11;
    public float f12;
    public float f13;
    public float f7;
    public float f8;
    public float f9;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    public ARunnableS0S0700007_37_I1(float f, float f2, float f3, float f4, float f5, float f6, float f7, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.$t = i;
        this.l0 = obj4;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.f7 = f;
        this.f8 = f2;
        this.f9 = f3;
        this.f10 = f4;
        this.f11 = f5;
        this.f12 = f6;
        this.l4 = obj6;
        this.l5 = obj5;
        this.l6 = obj7;
        this.f13 = f7;
    }

    public static final void run$0(ARunnableS0S0700007_37_I1 aRunnableS0S0700007_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExplorePinThumbnailAnimator@e52.play$pinThenFly$1$run$$inlined$doOnPreDraw$1");
        try {
            aRunnableS0S0700007_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExplorePinThumbnailAnimator@e52.play$pinThenFly$1$run$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ExplorePinThumbnailAnimator@e52.play$pinThenFly$1$run$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS0S0700007_37_I1 aRunnableS0S0700007_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExplorePinThumbnailAnimator@e52.play$pinThenFly$1");
        try {
            aRunnableS0S0700007_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExplorePinThumbnailAnimator@e52.play$pinThenFly$1");
        }
        02xm.LIZIZ("ExplorePinThumbnailAnimator@e52.play$pinThenFly$1");
    }

    public final void LIZ$0() {
        float fLIZIZ;
        C1M5X c1m5x = (C1M5X) this.l1;
        if (c1m5x != null && c1m5x.getParent() == null) {
            05Kr r5 = (05Kr) this.l4;
            ViewGroup viewGroup = (ViewGroup) this.l2;
            ImageView imageView = (ImageView) this.l3;
            Function0 function0 = (Function0) this.l5;
            0JHq r0 = C192701LuN.LIZ;
            if (r5.element) {
                return;
            }
            r5.element = true;
            00fM.LJJJJZ(imageView, viewGroup);
            function0.invoke();
            return;
        }
        C1M5X c1m5x2 = (C1M5X) this.l1;
        if (c1m5x2 == null || c1m5x2.getWidth() <= 0) {
            fLIZIZ = 04BV.LIZIZ(Float.valueOf(140.0f));
        } else {
            ((C1M5X) this.l1).getLocationOnScreen(new int[2]);
            fLIZIZ = (r3[0] + ((((C1M5X) this.l1).getWidth() * ((C1M5X) this.l1).getScaleX()) / 2.0f)) - (04BV.LIZIZ(Float.valueOf(25.0f)) / 2.0f);
        }
        0Iu2 r2 = 1TGr.LIZ("pin_thumbnail_fly", ((ViewGroup) this.l2).getContext(), (ImageView) this.l3, C192701LuN.LIZLLL, new 1TGs(Float.valueOf(this.f7), Float.valueOf((fLIZIZ - ((int[]) this.l6)[0]) - (this.f13 * (1 - this.f8))), Float.valueOf(this.f9), Float.valueOf(this.f10), Float.valueOf(1.0f), Float.valueOf(0.0f), Float.valueOf(this.f11), Float.valueOf(this.f8), Float.valueOf(this.f11), Float.valueOf(this.f12), Float.valueOf(-4.0f), Float.valueOf(36.0f)), (Function1) null, new AwS117S0400000_37_I1((05Kr) this.l4, (05Kr) this.l2, (ViewGroup) this.l3, (ImageView) this.l5, (Function0<Unit>) 8));
        if (r2 != null) {
            r2.LJII(true);
            return;
        }
        05Kr r52 = (05Kr) this.l4;
        ViewGroup viewGroup2 = (ViewGroup) this.l2;
        ImageView imageView2 = (ImageView) this.l3;
        Function0 function02 = (Function0) this.l5;
        if (r52.element) {
            return;
        }
        r52.element = true;
        00fM.LJJJJZ(imageView2, viewGroup2);
        function02.invoke();
    }

    public final void LIZ$1() {
        C1MSJ c1msj;
        C192751LuS c192751LuSLJ;
        ((Function0) this.l0).invoke();
        View view = (View) this.l1;
        C1M5X c1m5x = null;
        ViewGroup viewGroup = (!(view instanceof C1MSJ) || (c1msj = (C1MSJ) view) == null || (c192751LuSLJ = c1msj.LJ(1)) == null || (c1m5x = c192751LuSLJ.LJ) == null || !c1m5x.isAttachedToWindow()) ? (ViewGroup) this.l2 : c1m5x;
        019e.LIZ(viewGroup, new ARunnableS0S0700007_37_I1(this.f7, this.f8, this.f9, this.f10, this.f11, this.f12, this.f13, c1m5x, (ViewGroup) this.l2, (ImageView) this.l3, viewGroup, (Function0) this.l5, (05Kr) this.l4, (int[]) this.l6, 0));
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
