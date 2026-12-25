package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2207617ku extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 038Z<C2211317lV, Integer, String, Boolean, Unit> LL;
    public final /* synthetic */ C2211317lV LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2207617ku(038Z<? super C2211317lV, ? super Integer, ? super String, ? super Boolean, Unit> r2, C2211317lV c2211317lV, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c2211317lV;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        038Z<C2211317lV, Integer, String, Boolean, Unit> r4 = this.LL;
        if (r4 != null) {
            r4.invoke(this.LLJJIJI, Integer.valueOf(iIntValue), "frequency_controlled", Boolean.valueOf(this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
