package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.030b;
import X.032S;
import X.03BU;
import X.03KJ;
import X.05xg;
import X.0ftE;
import X.1SkQ;
import X.C04BV;
import X.C05CD;
import X.C0bZU;
import X.C264605Bb;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import p7m.d0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS2S0500000_17_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS2S0500000_17_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS2S0500000_17_I1 aRunnableS2S0500000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("CoHostWindowView@cc83.animateEnigmaRevealTransition$1");
        try {
            aRunnableS2S0500000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoHostWindowView@cc83.animateEnigmaRevealTransition$1");
        }
        02xm.LIZIZ("CoHostWindowView@cc83.animateEnigmaRevealTransition$1");
    }

    public static final void run$1(ARunnableS2S0500000_17_I1 aRunnableS2S0500000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("DMPhotoEditFirstFrameHelper@76f8.captureEditedPreview$timeout$1");
        try {
            05xg.LIZ("DMPhotoEditFirstFrame edited preview capture timed out (250ms), fallback");
            C0bZU.LIZ((AtomicBoolean) aRunnableS2S0500000_17_I1.l0, (03KJ) aRunnableS2S0500000_17_I1.l1, (03KJ) aRunnableS2S0500000_17_I1.l2, (AtomicBoolean) aRunnableS2S0500000_17_I1.l3, (Function1) aRunnableS2S0500000_17_I1.l4, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DMPhotoEditFirstFrameHelper@76f8.captureEditedPreview$timeout$1");
        }
        02xm.LIZIZ("DMPhotoEditFirstFrameHelper@76f8.captureEditedPreview$timeout$1");
    }

    public static final void run$2(ARunnableS2S0500000_17_I1 aRunnableS2S0500000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseCoverHelper@ec4.setVideoThumbImage$7");
        try {
            d0 d0Var = d0.LIZ;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aRunnableS2S0500000_17_I1.l0;
            030b r3 = (030b) aRunnableS2S0500000_17_I1.l1;
            02LM r2 = (02LM) aRunnableS2S0500000_17_I1.l2;
            0ftE r1 = (0ftE) aRunnableS2S0500000_17_I1.l3;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) aRunnableS2S0500000_17_I1.l4;
            d0Var.getClass();
            d0.LIZJ(videoPublishEditModel, r3, r2, r1, lifecycleOwner);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseCoverHelper@ec4.setVideoThumbImage$7");
        }
        02xm.LIZIZ("ChooseCoverHelper@ec4.setVideoThumbImage$7");
    }

    public static final void run$3(ARunnableS2S0500000_17_I1 aRunnableS2S0500000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ManageTopicsContentVH@4b24.triggerGuideShow$$inlined$doOnPreDraw$1");
        try {
            aRunnableS2S0500000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ManageTopicsContentVH@4b24.triggerGuideShow$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ManageTopicsContentVH@4b24.triggerGuideShow$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        List listLJJIFFI = 03BU.LJJIFFI(new ObjectAnimator[]{(ObjectAnimator) this.l0, (ObjectAnimator) this.l1, (ObjectAnimator) this.l2, (ObjectAnimator) this.l3, (ObjectAnimator) this.l4});
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(listLJJIFFI);
        animatorSet.start();
    }

    public final void LIZ$1() {
        int top = ((032S) this.l1).getTop() + C264605Bb.LIZJ(C04BV.LIZIZ(12));
        View view = (View) ((03KJ) this.l2).element;
        float top2 = top - (view != null ? view.getTop() : ((1SkQ) this.l3).getTop() - C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        00fM.Id((View) this.l4, top2);
        1SkQ r0 = (1SkQ) this.l3;
        C05CD.LIZJ(r0);
        r0.setTranslationY(top2);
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
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
