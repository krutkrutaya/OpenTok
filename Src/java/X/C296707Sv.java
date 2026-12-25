package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C296707Sv extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C068403Oz LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296707Sv(C068403Oz c068403Oz, RunnableC296507St runnableC296507St) {
        super(1);
        this.LL = c068403Oz;
        this.LLJJIJI = runnableC296507St;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        this.LL.LL.removeCallbacks(this.LLJJIJI);
        return Unit.LIZ;
    }
}
