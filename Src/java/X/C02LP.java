package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02LP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01ZN LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LP(C01ZN c01zn, ViewGroup viewGroup, Object obj, 03KJ<Function0<Unit>> r5) {
        super(0);
        this.LL = c01zn;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        C01ZN c01zn = this.LL;
        c01zn.LJIILLIIL = c01zn.LJFF.controlDelayedTransition(this.LLJJIJI, this.LLJJIJIIJIL);
        C01ZN c01zn2 = this.LL;
        if (c01zn2.LJIILLIIL == null) {
            c01zn2.LJIIZILJ = true;
        } else {
            this.LLJJIJIL.element = new C02LR(this.LLJJIJI, c01zn2, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
