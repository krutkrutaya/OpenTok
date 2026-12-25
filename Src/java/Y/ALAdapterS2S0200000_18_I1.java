package Y;

import X.00fM;
import X.05Kr;
import X.C131030ekZ;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import kotlin.jvm.functions.Function0;
import o0m.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ALAdapterS2S0200000_18_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS2S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0200000_18_I1 aLAdapterS2S0200000_18_I1, Animator animator) {
        if (((05Kr) aLAdapterS2S0200000_18_I1.l0).element) {
            ((DescIdeasModule) aLAdapterS2S0200000_18_I1.l1).LLJLIL.setText("");
            return;
        }
        TuxTextView tuxTextView = ((DescIdeasModule) aLAdapterS2S0200000_18_I1.l1).LLJLIL;
        int i = b.LIZ;
        tuxTextView.setText(2131831893);
        tuxTextView.getLayoutParams().width = -2;
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0200000_18_I1 aLAdapterS2S0200000_18_I1, Animator animator) {
        ((C131030ekZ) aLAdapterS2S0200000_18_I1.l0).LIZIZ();
        ((Function0) aLAdapterS2S0200000_18_I1.l1).invoke();
    }

    public static final void onAnimationEnd$2(ALAdapterS2S0200000_18_I1 aLAdapterS2S0200000_18_I1, Animator animator) {
        ((C131030ekZ) aLAdapterS2S0200000_18_I1.l0).LIZIZ();
        ((OtherSocialAvatarBackgroundActivity) aLAdapterS2S0200000_18_I1.l1).LLLZZ(null);
    }

    public static final void onAnimationEnd$3(ALAdapterS2S0200000_18_I1 aLAdapterS2S0200000_18_I1, Animator animator) {
        00fM.LJJJJZI((View) aLAdapterS2S0200000_18_I1.l1, (FrameLayout) aLAdapterS2S0200000_18_I1.l0);
    }

    public static final void onAnimationStart$0(ALAdapterS2S0200000_18_I1 aLAdapterS2S0200000_18_I1, Animator animator) {
        if (((05Kr) aLAdapterS2S0200000_18_I1.l0).element) {
            return;
        }
        TuxTextView tuxTextView = ((DescIdeasModule) aLAdapterS2S0200000_18_I1.l1).LLJLIL;
        int i = b.LIZ;
        tuxTextView.setText(2131831893);
        tuxTextView.getLayoutParams().width = -2;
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
