package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iH6 extends 02zD implements Function2<Long, String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iH6(long j, long j2, long j3, String str) {
        super(2);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).longValue();
        long j = this.LL;
        long j2 = this.LLJJIJI;
        long j3 = this.LLJJIJIIJIL;
        EnumC186190iIy enumC186190iIy = EnumC186190iIy.IMAGE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image_fetch_fail:");
        sbLIZ.append((String) obj2);
        C0iJ2.LIZJ(j, j2, j3, enumC186190iIy, -51, 02y4.LIZIZ(sbLIZ), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
