package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0srn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145750srn extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145750srn(String str, long j, long j2, int i) {
        super(2);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145360srA.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (009b) obj, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
