package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.im.assem.BasePanelAssem;
import kotlin.Unit;

/* renamed from: X.0ckf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202930ckf<T> implements 03gY {
    public final /* synthetic */ BasePanelAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C202940ckg LLJJIJIIJIL;

    public C202930ckf(BasePanelAssem basePanelAssem, View view, C202940ckg c202940ckg) {
        this.LL = basePanelAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c202940ckg;
    }

    public final Object emit(Object obj, 03z4 r6) {
        if (this.LL.Us().LIZ(obj)) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = this.LLJJIJI.animate();
            View view = this.LLJJIJI;
            viewPropertyAnimatorAnimate.setListener(null);
            viewPropertyAnimatorAnimate.setDuration(150L);
            viewPropertyAnimatorAnimate.alpha(1.0f);
            viewPropertyAnimatorAnimate.withStartAction(new 0LRn(view));
            viewPropertyAnimatorAnimate.start();
        } else {
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = this.LLJJIJI.animate();
            C202940ckg c202940ckg = this.LLJJIJIIJIL;
            viewPropertyAnimatorAnimate2.setDuration(75L);
            viewPropertyAnimatorAnimate2.alpha(0.0f);
            viewPropertyAnimatorAnimate2.setListener(c202940ckg);
            viewPropertyAnimatorAnimate2.start();
        }
        return Unit.LIZ;
    }
}
