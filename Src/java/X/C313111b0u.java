package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAnimMarginFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313111b0u extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sky LL;
    public final /* synthetic */ 030i LLJJIJI;
    public final /* synthetic */ 0Ozk LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    public C313111b0u(0Sky r1, 030i r2, 0Ozk r3, boolean z, int i, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        super.onAnimationEnd(animator);
        this.LL.LJIIZILJ(-2);
        0Sky r0 = this.LL;
        030i r1 = this.LLJJIJI;
        r0.getClass();
        try {
            060E.LJIILL(8, r1);
        } catch (Exception unused) {
        }
        this.LLJJIJIIJIL.LJ();
        if (this.LLJJIJIL && LiveFansClubAnimMarginFixSetting.INSTANCE.isEnable() && (viewGroup = this.LLJJIJIIJIL.LJ) != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.width = this.LLJJJ;
        }
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
