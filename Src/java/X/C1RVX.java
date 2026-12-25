package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RvX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RvX extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RvX(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        09ol r0 = 09ol.LL;
        040A.LIZLLL(09ol.LLJJJIL, (CoroutineContext) null, (040F) null, new C315301Rvk(false, iIntValue, this.LL, null), 3);
        return Unit.LIZ;
    }
}
