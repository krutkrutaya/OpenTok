package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;

/* renamed from: X.0p9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9T implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ BaseStickerModel LLJJIJIIJIL;

    public C0p9T(View view, float f, BaseStickerModel baseStickerModel) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = baseStickerModel;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.Id(this.LL, this.LLJJIJI + ((this.LLJJIJIIJIL.getTranslateY() - this.LLJJIJI) * f.floatValue()));
    }
}
