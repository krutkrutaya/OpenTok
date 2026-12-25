package Y;

import X.C128000fM;
import X.C1IA9;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS5S0110000_35_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS5S0110000_35_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationEnd$0(ALAdapterS5S0110000_35_I1 aLAdapterS5S0110000_35_I1, Animator animator) {
        ((DetailFeedReplyMessageFragment) aLAdapterS5S0110000_35_I1.l0).bZ(aLAdapterS5S0110000_35_I1.z1);
    }

    public static final void onAnimationEnd$1(ALAdapterS5S0110000_35_I1 aLAdapterS5S0110000_35_I1, Animator animator) {
        ((C1IA9) aLAdapterS5S0110000_35_I1.l0).LJIIL(aLAdapterS5S0110000_35_I1.z1);
    }

    public static final void onAnimationEnd$2(ALAdapterS5S0110000_35_I1 aLAdapterS5S0110000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C128000fM.qc((View) aLAdapterS5S0110000_35_I1.l0, 1.0f);
        C128000fM.Rc((View) aLAdapterS5S0110000_35_I1.l0, 1.0f);
        if (aLAdapterS5S0110000_35_I1.z1) {
            C128000fM.R4((View) aLAdapterS5S0110000_35_I1.l0, 1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
