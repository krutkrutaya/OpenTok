package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAnimMarginFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313101b0t extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sky LL;
    public final /* synthetic */ 030i LLJJIJI;
    public final /* synthetic */ LinearLayout LLJJIJIIJIL;
    public final /* synthetic */ 0Ozk LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    public C313101b0t(0Sky r1, 030i r2, LinearLayout linearLayout, 0Ozk r4, boolean z, int i, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = linearLayout;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        super.onAnimationEnd(animator);
        this.LL.LJIIZILJ(-2);
        0Sky r1 = this.LL;
        030i r0 = this.LLJJIJI;
        r1.getClass();
        try {
            060E.LJIILL(8, r0);
        } catch (Exception unused) {
        }
        0Sky r12 = this.LL;
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        r12.getClass();
        try {
            060E.LJIILL(8, linearLayout);
        } catch (Exception unused2) {
        }
        this.LLJJIJIL.LJ();
        if (this.LLJJJ && LiveFansClubAnimMarginFixSetting.INSTANCE.isEnable() && (viewGroup = this.LLJJIJIL.LJ) != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.width = this.LLJJJIL;
        }
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
