package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [A, B] */
/* renamed from: X.0mkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119960mkR<A, B> extends C02zD implements Function2<A, B, Unit> {
    public final /* synthetic */ 0EWp<RECEIVER> LL;
    public final /* synthetic */ C038Y<RECEIVER, A, B, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119960mkR(0EWp<? extends RECEIVER> r2, C038Y<? super RECEIVER, ? super A, ? super B, Unit> c038y) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c038y;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Object obj, Object obj2) {
        0EWu receiver = this.LL.getReceiver();
        if (receiver != null) {
            this.LLJJIJI.invoke(receiver, obj, obj2);
        }
        return Unit.LIZ;
    }
}
