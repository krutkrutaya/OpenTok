package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2510810dN extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Animator.AnimatorListener LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2510810dN(01de r2, boolean z, Animator.AnimatorListener animatorListener) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = animatorListener;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue() && 03Tx.LIZ(str)) {
            this.LL.setRepeatCount(this.LLJJIJI ? -1 : 0);
            Animator.AnimatorListener animatorListener = this.LLJJIJIIJIL;
            if (animatorListener != null) {
                this.LL.addAnimatorListener(animatorListener);
            }
            01de r2 = this.LL;
            C2508610d1.LJIIJ(r2, str, new AwS517S0100000_27_I1(r2, 569));
        }
        return Unit.LIZ;
    }
}
