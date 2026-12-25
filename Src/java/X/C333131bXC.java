package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bXC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333131bXC extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C333131bXC(String str, String str2, String str3, int i, int i2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withParam(C333091bX8.LIZJ, this.LL);
        r3.withParam(C333091bX8.LIZLLL, this.LLJJIJI);
        r3.withParam(C333091bX8.LJI, this.LLJJIJIIJIL);
        r3.withParam(C333091bX8.LJII, Integer.valueOf(this.LLJJIJIL));
        r3.withParam(C333091bX8.LJIIIZ, Integer.valueOf(this.LLJJJ));
        return Unit.LIZ;
    }
}
