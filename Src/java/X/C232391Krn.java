package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Krn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232391Krn extends C02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ 0s4t LL;
    public final /* synthetic */ C230951KpT LLJJIJI;
    public final /* synthetic */ 0s4W LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232391Krn(0s4t r2, C230951KpT c230951KpT, 0s4W r4, boolean z) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c230951KpT;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, String str2) {
        String str3 = str;
        if (str3.length() > 0) {
            this.LL.LIZ();
            C232451Krt.LIZLLL(C232331Krh.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, str3, null));
        } else {
            this.LL.LIZIZ(true, true);
        }
        return Unit.LIZ;
    }
}
