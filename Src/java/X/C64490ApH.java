package X;

import android.animation.ObjectAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ApH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64490ApH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 09IT LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Function2<View, View, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64490ApH(View view, View view2, 09IT r4, 1Mwq r5) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ObjectAnimator objectAnimatorO2;
        ObjectAnimator objectAnimatorO22;
        if (C62180AlY.LIZ()) {
            if (this.LL == this.LLJJIJI.T7()) {
                this.LLJJIJI.dj(false);
            }
            if (this.LLJJIJIIJIL == this.LLJJIJI.T7()) {
                this.LLJJIJI.ce();
            }
        } else {
            if (this.LL == this.LLJJIJI.T7() && (objectAnimatorO22 = this.LLJJIJI.O2()) != null) {
                objectAnimatorO22.cancel();
            }
            if (this.LLJJIJIIJIL == this.LLJJIJI.T7() && (objectAnimatorO2 = this.LLJJIJI.O2()) != null) {
                00fM.te(objectAnimatorO2);
            }
        }
        this.LLJJIJIL.invoke(this.LLJJIJIIJIL, this.LL);
        return Unit.LIZ;
    }
}
