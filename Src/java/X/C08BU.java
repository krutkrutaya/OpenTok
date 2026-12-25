package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BU extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08BU(String str, Throwable th) {
        super(0);
        this.LL = str;
        this.LLJJIJI = th;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String str = this.LL;
        1c6v.LIZIZ.LIZ(new 1c71(1bOL.LIZIZ.LIZ(), str), "UBTraceLogger", _UrlKt.FRAGMENT_ENCODE_SET, this.LLJJIJI);
        return Unit.LIZ;
    }
}
