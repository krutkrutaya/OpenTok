package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98210Iqx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C057F LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98210Iqx(AbstractC205004v1 abstractC205004v1, String str, long j, boolean z, C057F c057f) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = c057f;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long lRemove = C201504uS.LIZ.remove(new C102460Ixo(this.LL, this.LLJJIJI));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            if (C212904wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                1BBP r5 = new 1BBP(this.LLJJJ, "vscopeble", false);
                boolean z = this.LLJJIJIL;
                r5.LIZ = j;
                r5.LIZIZ = z;
                C212904wI.LIZIZ(this.LL, r5);
            }
        }
        return Unit.LIZ;
    }
}
