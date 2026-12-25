package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343061bnD extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 1a20 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C343061bnD(long j, long j2, 1a20 r6, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
        this.LLJJJIL = j2;
        this.LLJJJJ = str4;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C343041bnB.LIZ.getClass();
        r4.withParam(C343041bnB.LIZIZ, this.LL);
        r4.withParam(C343041bnB.LIZJ, "ads_activity_history");
        r4.withParam(C343041bnB.LIZLLL, this.LLJJIJI);
        r4.withParam(C343041bnB.LJ, this.LLJJIJIIJIL);
        r4.withParam(C343041bnB.LJIIJ, Long.valueOf(this.LLJJIJIL));
        05k0 r1 = C343041bnB.LJIIJJI;
        1a20 r0 = this.LLJJJ;
        r4.withParam(r1, r0 != null ? r0.getTrackingName() : null);
        r4.withParam(C343041bnB.LJIIL, Long.valueOf(this.LLJJJIL));
        r4.withParam(C343041bnB.LJIILIIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
