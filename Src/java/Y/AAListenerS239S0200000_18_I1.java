package Y;

import android.animation.Animator;
import android.view.View;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AAListenerS239S0200000_18_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS239S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
        StoryViewerListFragment storyViewerListFragment = (StoryViewerListFragment) aAListenerS239S0200000_18_I1.l0;
        storyViewerListFragment.LLJL = false;
        storyViewerListFragment.LLJLIL = null;
        Function0 function0 = (Function0) aAListenerS239S0200000_18_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationCancel$2(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
        ((View) aAListenerS239S0200000_18_I1.l0).setClipToOutline(false);
        ((Function0) aAListenerS239S0200000_18_I1.l1).invoke();
    }

    public static final void onAnimationEnd$1(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationEnd$2(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
        StoryViewerListFragment storyViewerListFragment = (StoryViewerListFragment) aAListenerS239S0200000_18_I1.l0;
        storyViewerListFragment.LLJL = false;
        storyViewerListFragment.LLJLIL = null;
        Function0 function0 = (Function0) aAListenerS239S0200000_18_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS239S0200000_18_I1 aAListenerS239S0200000_18_I1, Animator animator) {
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
