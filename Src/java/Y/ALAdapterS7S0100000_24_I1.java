package Y;

import X.02y4;
import X.0ANd;
import X.C0sO7;
import X.C0tEZ;
import X.C114430rft;
import X.C124900rzG;
import X.C124930rzJ;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import com.bytedance.android.live.commentcombo.view.ExtendedCommentComboTrayWidget;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ALAdapterS7S0100000_24_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS7S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        ((C0sO7) aLAdapterS7S0100000_24_I1.l0).getClass();
    }

    public static final void onAnimationEnd$0(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        ((ExtendedCommentComboTrayWidget) aLAdapterS7S0100000_24_I1.l0).hide();
    }

    public static final void onAnimationEnd$1(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        ((C124900rzG) aLAdapterS7S0100000_24_I1.l0).removeAnimatorListener(aLAdapterS7S0100000_24_I1);
        super.onAnimationEnd(animator);
        C124930rzJ c124930rzJ = C124930rzJ.LIZ;
        c124930rzJ.getClass();
        Map map = 0ANd.LIZ;
        c124930rzJ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_monitor_finish_");
        sbLIZ.append("ApplyDetailMonitor");
        02y4.LIZIZ(sbLIZ);
    }

    public static final void onAnimationEnd$2(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        C0tEZ c0tEZ = (C0tEZ) aLAdapterS7S0100000_24_I1.l0;
        if (c0tEZ.LLJLIL == animator) {
            c0tEZ.LLJLIL = null;
            c0tEZ.LIZ(1.0f);
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        ((Function0) aLAdapterS7S0100000_24_I1.l0).invoke();
    }

    public static final void onAnimationEnd$4(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        ((C0sO7) aLAdapterS7S0100000_24_I1.l0).getClass();
    }

    public static final void onAnimationEnd$5(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        ViewGroup viewGroup;
        C114430rft c114430rft = (C114430rft) aLAdapterS7S0100000_24_I1.l0;
        Drawable drawable = c114430rft.LLJLIL;
        if (drawable != null && (viewGroup = c114430rft.LLJJLIIIJLLLLLLLZ) != null) {
            viewGroup.setBackground(drawable);
        }
        c114430rft.LLJLIL = null;
    }

    public static final void onAnimationStart$0(ALAdapterS7S0100000_24_I1 aLAdapterS7S0100000_24_I1, Animator animator) {
        ((ExtendedCommentComboTrayWidget) aLAdapterS7S0100000_24_I1.l0).show();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (5 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                onAnimationEnd$1(this, animator);
                break;
            case 3:
                onAnimationEnd$2(this, animator);
                break;
            case 4:
                onAnimationEnd$3(this, animator);
                break;
            case 5:
                onAnimationEnd$4(this, animator);
                break;
            case 6:
                onAnimationEnd$5(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
