package Y;

import X.00fM;
import X.02xm;
import X.C04BV;
import X.C164090bJh;
import X.C264605Bb;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetPanelAssem;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS1S0310000_17_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS1S0310000_17_I1(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z3 = z;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS1S0310000_17_I1 aRunnableS1S0310000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreInterestBubbleStore@bcb7.prepareContentView$1$1");
        try {
            aRunnableS1S0310000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreInterestBubbleStore@bcb7.prepareContentView$1$1");
        }
        02xm.LIZIZ("ExploreInterestBubbleStore@bcb7.prepareContentView$1$1");
    }

    public static final void run$1(ARunnableS1S0310000_17_I1 aRunnableS1S0310000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ClosetPanelAssem@c41f.swapPanels$1");
        try {
            aRunnableS1S0310000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClosetPanelAssem@c41f.swapPanels$1");
        }
        02xm.LIZIZ("ClosetPanelAssem@c41f.swapPanels$1");
    }

    public final void LIZ$0() {
        if (this.z3 && ((C164090bJh) this.l0).getParent() == null) {
            LinearLayout linearLayout = (LinearLayout) this.l1;
            C164090bJh c164090bJh = (C164090bJh) this.l0;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
            linearLayout.addView(c164090bJh, 0, layoutParams);
        }
        ((Function1) this.l2).invoke((LinearLayout) this.l1);
    }

    public final void LIZ$1() {
        00fM.LJLLILLLL(8, (View) this.l0);
        00fM.R4((View) this.l0, 1.0f);
        00fM.Id((View) this.l0, 0.0f);
        View view = ((ClosetPanelAssem) this.l1).LLL;
        if (view != null) {
            00fM.LJLLILLLL(this.z3 ^ true ? 0 : 8, view);
        }
        00fM.R4((View) this.l2, 0.0f);
        00fM.Id((View) this.l2, C04BV.LIZIZ(24));
        00fM.LJLLILLLL(0, (View) this.l2);
        ((View) this.l2).animate().alpha(1.0f).translationY(0.0f).setDuration(140L).setInterpolator(new PathInterpolator(0.2f, 0.8f, 0.2f, 1.0f)).start();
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
