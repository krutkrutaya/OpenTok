package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C644502gT extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ C02CQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644502gT(C02CQ c02cq) {
        super(1);
        this.LL = c02cq;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        InterfaceC2739016x interfaceC2739016x = (InterfaceC2739016x) this.LL.LLJLL.invoke();
        if (iIntValue < 0 || iIntValue >= interfaceC2739016x.getItemCount()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Can't scroll to index ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", it is out of bounds [0, ");
            sbLIZ.append(interfaceC2739016x.getItemCount());
            sbLIZ.append(')');
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        040A.LIZLLL(this.LL.LLILLJJLI(), (CoroutineContext) null, (040F) null, new C722002sy(this.LL, iIntValue, null), 3);
        return Boolean.TRUE;
    }
}
