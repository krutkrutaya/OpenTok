package X;

import android.webkit.WebBackForwardList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265121Qw4 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C1R1X LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;
    public final /* synthetic */ 07k3 LLJJJ;
    public final /* synthetic */ WebBackForwardList LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265121Qw4(C1R1X c1r1x, 07k3 r3, 07k3 r4, 07k3 r5, 07k3 r6, WebBackForwardList webBackForwardList, 03KJ<String> r8, 03KJ<String> r9, String str) {
        super(1);
        this.LL = c1r1x;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = webBackForwardList;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = str;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(this.LL.LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, this.LL.LLJLIL);
        c69470AxJ.withParam(0GCa.LJJIIZI, this.LL.LLJLIL);
        c69470AxJ.withParam(0GCa.LJIJJLI, Long.valueOf(this.LLJJIJI.element));
        c69470AxJ.withParam(0GCa.LJIL, Long.valueOf(this.LLJJIJIIJIL.element));
        c69470AxJ.withParam(0GCa.LJJIII, Long.valueOf(this.LLJJIJIL.element));
        c69470AxJ.withParam(0GCa.LJJIIJ, Long.valueOf(this.LLJJJ.element));
        c69470AxJ.withParam(0GCa.LL, Integer.valueOf(this.LL.LLL));
        05k0 r1 = 0GCa.LJJJI;
        WebBackForwardList webBackForwardList = this.LLJJJIL;
        c69470AxJ.withParam(r1, Integer.valueOf(webBackForwardList != null ? webBackForwardList.getSize() : -1));
        c69470AxJ.withParam(0GCa.LJJJIL, this.LLJJJJ.element);
        c69470AxJ.withParam(0GCa.LJJJJ, this.LLJJJJJIL.element);
        c69470AxJ.withParam(0GCa.LIZLLL, this.LLJJJJLIIL);
        c69470AxJ.withParam(0GCa.LJLJJI, Double.valueOf(this.LL.LL.getCurrentOffset() / 060E.LJIIIIZZ(030C.LIZ())));
        c69470AxJ.withParam(0GCa.LJJLIIIJLLLLLLLZ, Integer.valueOf(this.LL.LL.getWebLoadStatusModel().loadingStatus));
        c69470AxJ.withParam(0GCa.LJLIIIL, Integer.valueOf(this.LL.LL.getAllClickCount()));
        c69470AxJ.withParam(0GCa.LJLJJL, Integer.valueOf(this.LL.LL.getAllScrollCount()));
        return Unit.LIZ;
    }
}
