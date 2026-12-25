package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1I49 LL;
    public final /* synthetic */ 0wcX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I4F(C1I49 c1i49, 0wcX r3) {
        super(0);
        this.LL = c1i49;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Function1<0wcX, Unit> onMemeSelected = this.LL.getOnMemeSelected();
        if (onMemeSelected != null) {
            onMemeSelected.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
