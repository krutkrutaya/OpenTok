package Y;

import X.C128000fM;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.animation.BulletinInputAnimationManagerAssem;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ALAdapterS7S0300000_34_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS7S0300000_34_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationEnd$0(ALAdapterS7S0300000_34_I1 aLAdapterS7S0300000_34_I1, Animator animator) {
        C128000fM.R4((View) aLAdapterS7S0300000_34_I1.l0, 1.0f);
        ((ArrayList) ((BulletinInputAnimationManagerAssem) aLAdapterS7S0300000_34_I1.l1).LLJJJJLIIL).remove((ObjectAnimator) aLAdapterS7S0300000_34_I1.l2);
    }

    public static final void onAnimationEnd$1(ALAdapterS7S0300000_34_I1 aLAdapterS7S0300000_34_I1, Animator animator) {
        C128000fM.md((View) aLAdapterS7S0300000_34_I1.l0, 0.0f);
        C128000fM.Id((View) aLAdapterS7S0300000_34_I1.l0, 0.0f);
        C128000fM.R4((View) aLAdapterS7S0300000_34_I1.l0, 1.0f);
        ((ArrayList) ((BulletinInputAnimationManagerAssem) aLAdapterS7S0300000_34_I1.l1).LLJJJJLIIL).remove((AnimatorSet) aLAdapterS7S0300000_34_I1.l2);
    }

    public static final void onAnimationEnd$2(ALAdapterS7S0300000_34_I1 aLAdapterS7S0300000_34_I1, Animator animator) {
        C128000fM.LJLLILLLL(8, (View) aLAdapterS7S0300000_34_I1.l0);
        C128000fM.md((View) aLAdapterS7S0300000_34_I1.l0, 0.0f);
        C128000fM.Id((View) aLAdapterS7S0300000_34_I1.l0, 0.0f);
        C128000fM.R4((View) aLAdapterS7S0300000_34_I1.l0, 1.0f);
        ((ArrayList) ((BulletinInputAnimationManagerAssem) aLAdapterS7S0300000_34_I1.l1).LLJJJJLIIL).remove((AnimatorSet) aLAdapterS7S0300000_34_I1.l2);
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
