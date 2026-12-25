package X;

import android.view.Choreographer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02KN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KN extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C02KO LL;
    public final /* synthetic */ Choreographer.FrameCallback LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KN(C02KO c02ko, C00BF c00bf) {
        super(1);
        this.LL = c02ko;
        this.LLJJIJI = c00bf;
    }

    public final Object invoke(Object obj) {
        this.LL.LL.removeFrameCallback(this.LLJJIJI);
        return Unit.LIZ;
    }
}
