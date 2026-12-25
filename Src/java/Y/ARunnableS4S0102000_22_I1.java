package Y;

import X.00fM;
import X.02xm;
import X.05Bb;
import X.0Pa4;
import X.15JM;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS4S0102000_22_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS4S0102000_22_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS4S0102000_22_I1 aRunnableS4S0102000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("NUJPadFallbackHelper@866e.scalePadRevampIllustration$apply$1");
        try {
            aRunnableS4S0102000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NUJPadFallbackHelper@866e.scalePadRevampIllustration$apply$1");
        }
        02xm.LIZIZ("NUJPadFallbackHelper@866e.scalePadRevampIllustration$apply$1");
    }

    public static final void run$1(ARunnableS4S0102000_22_I1 aRunnableS4S0102000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryFilterListView@8c61.scrollRecyclerViewToPosition$1");
        try {
            0Pa4 r5 = (0Pa4) aRunnableS4S0102000_22_I1.l0;
            int i = aRunnableS4S0102000_22_I1.i1;
            int i2 = aRunnableS4S0102000_22_I1.i2 + 1;
            if (r5.LIZ.getWidth() != 0 || i2 >= 3) {
                r5.LIZ.scrollToPosition(i);
            } else {
                HandlerHook.viewPost(r5.LIZ, new ARunnableS4S0102000_22_I1(i, i2, r5, 1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryFilterListView@8c61.scrollRecyclerViewToPosition$1");
        }
        02xm.LIZIZ("StoryFilterListView@8c61.scrollRecyclerViewToPosition$1");
    }

    public static final void run$2(ARunnableS4S0102000_22_I1 aRunnableS4S0102000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryV2AnimController@79b3.animateReaction$1$1");
        try {
            00fM.R4((View) aRunnableS4S0102000_22_I1.l0, 0.0f);
            00fM.qc((View) aRunnableS4S0102000_22_I1.l0, 0.4f);
            00fM.Rc((View) aRunnableS4S0102000_22_I1.l0, 0.4f);
            00fM.md((View) aRunnableS4S0102000_22_I1.l0, aRunnableS4S0102000_22_I1.i1);
            00fM.Id((View) aRunnableS4S0102000_22_I1.l0, aRunnableS4S0102000_22_I1.i2);
            00fM.LJLLILLLL(0, (View) aRunnableS4S0102000_22_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryV2AnimController@79b3.animateReaction$1$1");
        }
        02xm.LIZIZ("StoryV2AnimController@79b3.animateReaction$1$1");
    }

    public final void LIZ$0() {
        boolean z;
        int iLIZJ;
        int iLIZJ2;
        ViewGroup.LayoutParams layoutParams = ((View) this.l0).getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        float f = 15JM.LJI(((View) this.l0).getContext()) ? 1.0f : 1.2f;
        int i = this.i1;
        if (i <= 0 || layoutParams.width == (iLIZJ2 = 05Bb.LIZJ(i * f))) {
            z = false;
        } else {
            layoutParams.width = iLIZJ2;
            z = true;
        }
        int i2 = this.i2;
        if (i2 > 0 && layoutParams.height != (iLIZJ = 05Bb.LIZJ(i2 * f))) {
            layoutParams.height = iLIZJ;
        } else if (!z) {
            return;
        }
        00fM.U5((View) this.l0, layoutParams);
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
