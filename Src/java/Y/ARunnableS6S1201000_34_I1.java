package Y;

import X.039F;
import X.04BV;
import X.05Bb;
import X.05Fu;
import X.1ML6;
import X.C128000fM;
import X.C216751Eu5;
import X.C217341Ev2;
import X.C751802xm;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS6S1201000_34_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS6S1201000_34_I1(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS6S1201000_34_I1 aRunnableS6S1201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SystemNotificationCellMiddleArea@c0f6.buildContentWithTime$4");
        try {
            aRunnableS6S1201000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SystemNotificationCellMiddleArea@c0f6.buildContentWithTime$4");
        }
        C751802xm.LIZIZ("SystemNotificationCellMiddleArea@c0f6.buildContentWithTime$4");
    }

    public static final void run$1(ARunnableS6S1201000_34_I1 aRunnableS6S1201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinPageListAssem@f1a0.retryAnchorScroll$1");
        try {
            if (((BulletinPageListAssem) aRunnableS6S1201000_34_I1.l1).Ts().isAttachedToWindow()) {
                if (((BulletinPageListAssem) aRunnableS6S1201000_34_I1.l1).Ys(aRunnableS6S1201000_34_I1.s0)) {
                    ((Function1) aRunnableS6S1201000_34_I1.l2).invoke(Boolean.FALSE);
                } else {
                    ((BulletinPageListAssem) aRunnableS6S1201000_34_I1.l1).st(aRunnableS6S1201000_34_I1.i3 - 1, aRunnableS6S1201000_34_I1.s0, (Function1) aRunnableS6S1201000_34_I1.l2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinPageListAssem@f1a0.retryAnchorScroll$1");
        }
        C751802xm.LIZIZ("BulletinPageListAssem@f1a0.retryAnchorScroll$1");
    }

    public static final void run$2(ARunnableS6S1201000_34_I1 aRunnableS6S1201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinPageListAssem@f1a0.scrollToAnchorItem$1");
        try {
            if (((BulletinPageListAssem) aRunnableS6S1201000_34_I1.l1).Ts().isAttachedToWindow()) {
                if (((BulletinPageListAssem) aRunnableS6S1201000_34_I1.l1).Ys(aRunnableS6S1201000_34_I1.s0)) {
                    ((Function1) aRunnableS6S1201000_34_I1.l2).invoke(Boolean.FALSE);
                } else {
                    ((BulletinPageListAssem) aRunnableS6S1201000_34_I1.l1).st(aRunnableS6S1201000_34_I1.i3, aRunnableS6S1201000_34_I1.s0, (Function1) aRunnableS6S1201000_34_I1.l2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinPageListAssem@f1a0.scrollToAnchorItem$1");
        }
        C751802xm.LIZIZ("BulletinPageListAssem@f1a0.scrollToAnchorItem$1");
    }

    public final void LIZ$0() {
        039F r2;
        Layout layout = ((TuxTextView) this.l1).getLayout();
        if (layout == null) {
            return;
        }
        int lineLeft = 05Fu.LIZJ(((1ML6) this.l2).getContext()) ? ((int) layout.getLineLeft(layout.getLineCount() - 1)) - ((TuxTextView) this.l1).getLeft() : ((TuxTextView) this.l1).getRight() - ((int) layout.getLineRight(layout.getLineCount() - 1));
        View contentEllipsizeView = ((1ML6) this.l2).getContentEllipsizeView();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (contentEllipsizeView != null ? contentEllipsizeView.getLayoutParams() : null);
        if (C217341Ev2.LIZ()) {
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(100));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
            marginLayoutParams.setMarginEnd(Math.max(lineLeft - 05Bb.LIZJ(04BV.LIZIZ(10)), 0));
            marginLayoutParams.bottomMargin = 0;
        } else if (((Number) C216751Eu5.LIZ.getValue()).intValue() == 1) {
            marginLayoutParams.setMarginEnd(((lineLeft + ((int) ((TuxTextView) this.l1).getPaint().measureText(this.s0))) + (((int) ((TuxTextView) this.l1).getPaint().measureText("...")) / 2)) - 05Bb.LIZJ(04BV.LIZIZ(22)));
        } else {
            marginLayoutParams.setMarginEnd(lineLeft - 05Bb.LIZJ(04BV.LIZIZ(10)));
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(-5));
            marginLayoutParams.width = this.i3;
        }
        View contentEllipsizeView2 = ((1ML6) this.l2).getContentEllipsizeView();
        if (contentEllipsizeView2 != null) {
            C128000fM.U5(contentEllipsizeView2, marginLayoutParams);
        }
        View contentEllipsizeView3 = ((1ML6) this.l2).getContentEllipsizeView();
        if (contentEllipsizeView3 != null) {
            C128000fM.LJLLILLLL(0, contentEllipsizeView3);
        }
        View contentEllipsizeView4 = ((1ML6) this.l2).getContentEllipsizeView();
        if (contentEllipsizeView4 != null) {
            C128000fM.L7(new ACListenerS113S0100000_34_I1((1ML6) this.l2, 61), contentEllipsizeView4);
        }
        if (C217341Ev2.LIZ() || ((Number) C216751Eu5.LIZ.getValue()).intValue() != 1 || (r2 = ((1ML6) this.l2).LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r2.invoke(0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), ((1ML6) this.l2).getContentEllipsizeView());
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
