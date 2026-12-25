package Y;

import X.00fM;
import X.02zH;
import X.084X;
import X.08gN;
import X.08kh;
import X.08un;
import X.09DQ;
import X.0QBm;
import X.0QBn;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AAListenerS143S0300000_44_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AAListenerS143S0300000_44_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationCancel$0(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
        ((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0).Xs().xu2();
        ((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0).tt((Aweme) aAListenerS143S0300000_44_I1.l1, (FollowStatus) aAListenerS143S0300000_44_I1.l2);
        ((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0).Xs().Ma3(new 084X(1));
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0;
        feedAvatarDefaultAssem.withState(feedAvatarDefaultAssem.ct(), new 0QBn((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0));
    }

    public static final void onAnimationEnd$1(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
        ((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0).Xs().xu2();
        ((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0).tt((Aweme) aAListenerS143S0300000_44_I1.l1, (FollowStatus) aAListenerS143S0300000_44_I1.l2);
        ((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0).Xs().Ma3(new 084X(1));
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0;
        feedAvatarDefaultAssem.withState(feedAvatarDefaultAssem.ct(), new 0QBm((FeedAvatarDefaultAssem) aAListenerS143S0300000_44_I1.l0));
    }

    public static final void onAnimationEnd$2(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS143S0300000_44_I1 aAListenerS143S0300000_44_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aAListenerS143S0300000_44_I1.l0);
        00fM.LJLLILLLL(0, (View) aAListenerS143S0300000_44_I1.l1);
        00fM.R4((View) aAListenerS143S0300000_44_I1.l1, 0.0f);
        00fM.U5((View) aAListenerS143S0300000_44_I1.l1, (ViewGroup.MarginLayoutParams) aAListenerS143S0300000_44_I1.l2);
        if (08gN.LIZ() || LowScreenOptimizeAB.LJ() || 09DQ.LIZ()) {
            02zH r0 = 08kh.LIZ;
            08un.LJ(2131368522, (View) aAListenerS143S0300000_44_I1.l1, Boolean.TRUE);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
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
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
        }
    }
}
