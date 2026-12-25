package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261581QqM extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261581QqM(boolean z, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        c69470AxJ.withParam(0FXR.LJJJJI, "prefetchHTMLRedirect");
        05k0 r2 = 0FXR.LJJJJJL;
        if (this.LL) {
            strLIZIZ = "success";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail-");
            sbLIZ.append(this.LLJJIJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        c69470AxJ.withParam(r2, strLIZIZ);
        c69470AxJ.withParam(0FXR.LJJJJLI, this.LLJJIJIIJIL);
        c69470AxJ.withParam(0FXR.LJJZZI, "prefetch");
        c69470AxJ.withParam(0FXR.LJJZZIII, this.LLJJIJIL);
        c69470AxJ.withParam(0FXR.LJJLL, this.LLJJJ);
        return Unit.LIZ;
    }
}
