package Y;

import X.02xm;
import X.C205210yZe;
import X.C2463010Pr;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0500001_27_I1 implements Runnable {
    public final int $t;
    public float f5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS0S0500001_27_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.f5 = f;
    }

    public static final void run$0(ARunnableS0S0500001_27_I1 aRunnableS0S0500001_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$1");
        try {
            aRunnableS0S0500001_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS0S0500001_27_I1 aRunnableS0S0500001_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$2");
        try {
            aRunnableS0S0500001_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$2");
        }
        02xm.LIZIZ("ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$2");
    }

    public final void LIZ$0() {
        C205210yZe c205210yZe = (C205210yZe) this.l1;
        if (c205210yZe.LJJJJZ || c205210yZe.LJJJLIIL || c205210yZe.LIZ.getDrawable() != ((C2463010Pr) this.l2) || ((View) this.l3).getWidth() <= 0 || ((View) this.l3).getHeight() <= 0) {
            return;
        }
        float width = ((View) this.l3).getWidth() / ((View) this.l3).getHeight();
        if (Intrinsics.LIZIZ(width, (Float) this.l4)) {
            return;
        }
        ((C205210yZe) this.l1).LJJLIIIJILLIZJL.LIZ(this.f5, Float.valueOf(width));
    }

    public final void LIZ$1() {
        C205210yZe c205210yZe = (C205210yZe) this.l1;
        if (c205210yZe.LJJJJZ || c205210yZe.LJJJLIIL || c205210yZe.LIZ.getDrawable() != ((Drawable) this.l2) || ((View) this.l3).getWidth() <= 0 || ((View) this.l3).getHeight() <= 0) {
            return;
        }
        float width = ((View) this.l3).getWidth() / ((View) this.l3).getHeight();
        if (Intrinsics.LIZIZ(width, (Float) this.l4)) {
            return;
        }
        ((C205210yZe) this.l1).LJJLIIIJILLIZJL.LIZ(this.f5, Float.valueOf(width));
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
