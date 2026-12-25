package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.08iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C579508iF extends 01de {
    public C579508iF(Context context) {
        super(context);
        init();
    }

    public C579508iF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init();
    }

    public C579508iF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        init();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_base_ui_AnimationImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(C579508iF c579508iF, Canvas canvas) {
        try {
            c579508iF.com_ss_android_ugc_aweme_base_ui_AnimationImageView__onDraw$___twin___(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, c579508iF);
            throw e;
        }
    }

    private void init() {
        setImageFolder("images");
        addAnimatorListener(new AnimatorListenerAdapter() { // from class: X.09Nt
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                this.LL.setLayerType(0, null);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                this.LL.setLayerType(0, null);
            }
        });
    }

    private void setImageFolder(String str) {
        setImageAssetsFolder(str);
    }

    public void com_ss_android_ugc_aweme_base_ui_AnimationImageView__onDraw$___twin___(Canvas canvas) {
        super.onDraw(canvas);
    }

    public void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        cancelAnimation();
    }

    public void onDraw(Canvas canvas) {
        com_ss_android_ugc_aweme_base_ui_AnimationImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(this, canvas);
    }
}
