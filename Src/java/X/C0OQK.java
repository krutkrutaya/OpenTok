package X;

import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OQK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PhotoNumIndicatorAssem LL;
    public final /* synthetic */ 0BMP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OQK(PhotoNumIndicatorAssem photoNumIndicatorAssem, 0BMP r3) {
        super(0);
        this.LL = photoNumIndicatorAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (!this.LL.lt()) {
            ViewPropertyAnimator viewPropertyAnimator = this.LL.LLJJJJLIIL;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            this.LL.LLJJJJLIIL = this.LLJJIJI.animate().alpha(1.0f).setDuration(150L).setInterpolator(new LinearInterpolator()).setListener(null);
            ViewPropertyAnimator viewPropertyAnimator2 = this.LL.LLJJJJLIIL;
            if (viewPropertyAnimator2 != null) {
                viewPropertyAnimator2.start();
            }
        }
        return Unit.LIZ;
    }
}
