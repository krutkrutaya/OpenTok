package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;

/* renamed from: X.0acU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137300acU implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;

    public C137300acU(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem) {
        this.LL = absPhotosDotIndicatorAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.Lu(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
