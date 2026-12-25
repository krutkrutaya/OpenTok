package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aME, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287891aME extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287891aME(String str, long j, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        String strLLFF;
        0AxJ r4 = (0AxJ) obj;
        C288541aNH.LIZ.getClass();
        r4.withParam(C288541aNH.LJIIJJI, this.LL);
        r4.withParam(C288541aNH.LIZLLL, Long.valueOf(this.LLJJIJI));
        r4.withParam(C288541aNH.LJI, this.LLJJIJIIJIL);
        05k0 r2 = C288541aNH.LJFF;
        String str = this.LLJJIJIL;
        if (str == null || (strLLFF = 05pX.LLFF(256, str)) == null) {
            strLLFF = "";
        }
        r4.withParam(r2, strLLFF);
        return Unit.LIZ;
    }
}
