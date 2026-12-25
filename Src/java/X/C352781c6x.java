package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1c6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C352781c6x extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C352781c6x(String str, Exception exc) {
        super(0);
        this.LL = str;
        this.LLJJIJI = exc;
    }

    public final Object invoke() {
        String str = this.LL;
        C352761c6v.LIZIZ.LIZ(new C1c71(C327641bOL.LIZIZ.LIZ(), str), "UBTraceLogger", "", this.LLJJIJI);
        return Unit.LIZ;
    }
}
