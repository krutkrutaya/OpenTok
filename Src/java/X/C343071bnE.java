package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343071bnE extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1a20 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C343071bnE(String str, String str2, String str3, 1a20 r5, long j, long j2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C343041bnB.LIZ.getClass();
        r4.withParam(C343041bnB.LIZIZ, this.LL);
        r4.withParam(C343041bnB.LIZJ, "ads_activity_history");
        r4.withParam(C343041bnB.LIZLLL, this.LLJJIJI);
        r4.withParam(C343041bnB.LJ, this.LLJJIJIIJIL);
        05k0 r1 = C343041bnB.LJII;
        1a20 r0 = this.LLJJIJIL;
        r4.withParam(r1, r0 != null ? r0.getTrackingName() : null);
        r4.withParam(C343041bnB.LJIILJJIL, Long.valueOf(this.LLJJJ));
        r4.withParam(C343041bnB.LJIILL, Long.valueOf(this.LLJJJIL));
        return Unit.LIZ;
    }
}
