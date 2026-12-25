package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278421RcQ extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278421RcQ(String str, Long l) {
        super(1);
        this.LL = str;
        this.LLJJIJI = l;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        String str = this.LL;
        if (str != null) {
            C278441RcS.LIZ.getClass();
            c69470AxJ.withParam(C278441RcS.LJ, str);
        }
        C278441RcS.LIZ.getClass();
        c69470AxJ.withParam(C278441RcS.LIZJ, this.LLJJIJI);
        return Unit.LIZ;
    }
}
