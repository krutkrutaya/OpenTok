package Y;

import X.00fM;
import X.02xm;
import X.C233410zpy;
import X.C234960zsT;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.common.jato.fastnative.FastNative;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS5S0310000_27_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS5S0310000_27_I1(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.z3 = z;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public ARunnableS5S0310000_27_I1(String[] strArr, String[] strArr2, String[] strArr3, int i) {
        this.$t = i;
        this.l0 = strArr;
        this.l1 = strArr2;
        this.l2 = strArr3;
        this.z3 = false;
    }

    public static final void run$0(ARunnableS5S0310000_27_I1 aRunnableS5S0310000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpPlatformCouponBarRender@8430.renderCouponIcon$1$1");
        try {
            if (aRunnableS5S0310000_27_I1.z3) {
                00fM.S4((FrameLayout) aRunnableS5S0310000_27_I1.l0, 1.0f);
            } else {
                00fM.LJJJIL((FrameLayout) aRunnableS5S0310000_27_I1.l1);
                C234960zsT c234960zsT = (C234960zsT) aRunnableS5S0310000_27_I1.l2;
                FrameLayout frameLayout = (FrameLayout) aRunnableS5S0310000_27_I1.l1;
                c234960zsT.getClass();
                C234960zsT.LJ(frameLayout);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpPlatformCouponBarRender@8430.renderCouponIcon$1$1");
        }
        02xm.LIZIZ("PdpPlatformCouponBarRender@8430.renderCouponIcon$1$1");
    }

    public static final void run$1(ARunnableS5S0310000_27_I1 aRunnableS5S0310000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpContentBlockRender@7702.createImageView$1$7$1");
        try {
            if (aRunnableS5S0310000_27_I1.z3) {
                00fM.LJLLLL(0, (ImageView) aRunnableS5S0310000_27_I1.l0);
                C233410zpy c233410zpy = (C233410zpy) aRunnableS5S0310000_27_I1.l1;
                ImageView imageView = (ImageView) aRunnableS5S0310000_27_I1.l0;
                Drawable drawable = imageView.getDrawable();
                c233410zpy.getClass();
                C233410zpy.LIZIZ(imageView, drawable);
            } else {
                00fM.LJLLLL(8, (ImageView) aRunnableS5S0310000_27_I1.l0);
            }
            Function1 function1 = (Function1) aRunnableS5S0310000_27_I1.l2;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(aRunnableS5S0310000_27_I1.z3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpContentBlockRender@7702.createImageView$1$7$1");
        }
        02xm.LIZIZ("PdpContentBlockRender@7702.createImageView$1$7$1");
    }

    public static final void run$2(ARunnableS5S0310000_27_I1 aRunnableS5S0310000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("FastNative@1b79.nativeModifyFastNativeAsync$1");
        try {
            FastNative.LIZ(aRunnableS5S0310000_27_I1.z3, (String[]) aRunnableS5S0310000_27_I1.l0, (String[]) aRunnableS5S0310000_27_I1.l1, (String[]) aRunnableS5S0310000_27_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FastNative@1b79.nativeModifyFastNativeAsync$1");
        }
        02xm.LIZIZ("FastNative@1b79.nativeModifyFastNativeAsync$1");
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
