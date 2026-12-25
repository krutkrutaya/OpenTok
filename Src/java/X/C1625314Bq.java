package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1625314Bq extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1625314Bq(long j, String str, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        0H2f r0 = 0H2e.LIZ;
        0H2e.LJFF(Collections.emptyList(), 0H31.FAILURE);
        0H2e.LJII = System.currentTimeMillis() - this.LL;
        0H4b.LJIJJ((int) 0H2e.LJII);
        0H4b.LJI(this.LLJJIJI, false);
        String message = th.getMessage();
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0H4b.LJII(message);
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
