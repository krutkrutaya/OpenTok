package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01ZN LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LO(ViewGroup viewGroup, C01ZN c01zn, Object obj) {
        super(0);
        this.LL = c01zn;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke() {
        this.LL.LJFF.beginDelayedTransition(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
