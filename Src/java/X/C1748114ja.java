package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1748114ja extends C02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC1748214jb LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1748114ja(int i, EnumC1748214jb enumC1748214jb, String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = enumC1748214jb;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04Ai r6) {
        0AH0 r1 = 0AH0.LIZ;
        String str = this.LL;
        r1.getClass();
        if (!0AH0.LIZ(str)) {
            0AH0.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, "dismiss", "0");
        }
        return Unit.LIZ;
    }
}
