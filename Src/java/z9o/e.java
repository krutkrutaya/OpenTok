package z9o;

import X.02y4;
import X.0GHj;
import X.0p9S;
import X.0p9T;
import X.10Kn;
import X.1SlI;
import X.1SlJ;
import X.C034W;
import X.C08Y2;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class e extends FrameLayout implements C034W {
    public long LL;
    public final SoftKeyBoardListener LLJJIJI;
    public 10Kn LLJJIJIIJIL;

    public e(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 300L;
        SoftKeyBoardListener softKeyBoardListenerInstance = getSoftKeyBoardListenerInstance();
        softKeyBoardListenerInstance.LIZIZ(this);
        this.LLJJIJI = softKeyBoardListenerInstance;
        this.LLJJIJIIJIL = 10Kn.RESUME;
    }

    public void LIZ(EditText editText) {
        KeyboardUtils.LIZ(editText, getContext());
    }

    public void LIZIZ(Animator animator) {
    }

    public abstract void LIZJ();

    public void LIZLLL() {
    }

    public abstract void LJ(int i);

    public abstract void LJFF();

    public void LJI() {
    }

    public abstract void LJII(int i);

    public void LJIIIIZZ(EditText editText) {
        this.LLJJIJI.LIZIZ(this);
        editText.getVisibility();
        editText.requestFocus();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" openKeyboard request focus visible ");
        sbLIZ.append(editText.getVisibility() == 0);
        sbLIZ.append(" focused ");
        sbLIZ.append(editText.isFocused());
        02y4.LIZIZ(sbLIZ);
        KeyboardUtils.LIZIZ(editText, getContext());
    }

    public final void LJIIIZ(View view, BaseStickerModel baseStickerModel, BaseStickerModel baseStickerModel2) {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", getStickerContainerTranslationX(), baseStickerModel2.getTranslateX());
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new 0p9T(view, getStickerContainerTranslationY(), baseStickerModel2));
        animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfFloat, ObjectAnimator.ofFloat(view, "scaleX", baseStickerModel.getScale(), baseStickerModel2.getScale()), ObjectAnimator.ofFloat(view, "scaleY", baseStickerModel.getScale(), baseStickerModel2.getScale()), ObjectAnimator.ofFloat(view, "rotation", baseStickerModel.getRotation(), baseStickerModel2.getRotation()), ObjectAnimator.ofFloat(getAlphaView(), "alpha", 1.0f, 0.0f));
        animatorSet.setDuration(getAnimDuration());
        animatorSet.addListener(new 0p9S(this));
        animatorSet.start();
    }

    public final void LJIIJ(View view, BaseStickerModel baseStickerModel, BaseStickerModel baseStickerModel2) {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", baseStickerModel.getTranslateX(), getStickerContainerTranslationX());
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new 1SlI(this, view, baseStickerModel));
        animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfFloat, ObjectAnimator.ofFloat(view, "scaleX", baseStickerModel.getScale(), baseStickerModel2.getScale()), ObjectAnimator.ofFloat(view, "scaleY", baseStickerModel.getScale(), baseStickerModel2.getScale()), ObjectAnimator.ofFloat(view, "rotation", baseStickerModel.getRotation(), baseStickerModel2.getRotation()), ObjectAnimator.ofFloat(getAlphaView(), "alpha", 0.0f, 1.0f));
        animatorSet.setDuration(getAnimDuration());
        animatorSet.addListener(new 1SlJ(this));
        LIZIZ(animatorSet);
        animatorSet.start();
    }

    public void LJJIJ(int i) {
        LJ(i);
    }

    public void LJLJLJ(int i) {
        this.LLJJIJI.LIZ();
        LJ(0);
        LJII(i);
    }

    public void LLLLIILL(int i) {
    }

    public abstract View getAlphaView();

    public long getAnimDuration() {
        return this.LL;
    }

    public final SoftKeyBoardListener getSoftKeyBoardListener() {
        return this.LLJJIJI;
    }

    public SoftKeyBoardListener getSoftKeyBoardListenerInstance() {
        return new SoftKeyBoardListener(C08Y2.LIZ(getContext()), (0GHj) null, (Window) null, (LifecycleOwner) null, 12);
    }

    public final 10Kn getState() {
        return this.LLJJIJIIJIL;
    }

    public abstract float getStickerContainerTranslationX();

    public abstract float getStickerContainerTranslationY();

    public abstract float getStickerInitTranslationY();

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJI.LIZ();
    }

    public void setAnimDuration(long j) {
        this.LL = j;
    }

    public final void setState(10Kn r1) {
        this.LLJJIJIIJIL = r1;
    }
}
