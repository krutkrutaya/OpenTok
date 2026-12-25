package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119950mkQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0EWp<Object> LL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119950mkQ(0EWp<Object> r2, Function1<Object, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0EWu receiver = this.LL.getReceiver();
        if (receiver != null) {
            this.LLJJIJI.invoke(receiver);
        }
        return Unit.LIZ;
    }
}
