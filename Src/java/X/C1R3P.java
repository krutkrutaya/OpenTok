package X;

import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1R3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R3P extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C1R1X LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;
    public final /* synthetic */ 07k3 LLJJJ;
    public final /* synthetic */ 07k3 LLJJJIL;
    public final /* synthetic */ WebBackForwardList LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ JSONObject LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R3P(C1R1X c1r1x, WebView webView, 07k3 r4, 07k3 r5, 07k3 r6, 07k3 r7, WebBackForwardList webBackForwardList, 03KJ<String> r9, 03KJ<String> r10, String str, JSONObject jSONObject) {
        super(1);
        this.LL = c1r1x;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = webBackForwardList;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = jSONObject;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String url;
        int iLJI;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c3x.LIZ.getClass();
        c69470AxJ.withParam(1c3x.LJJIL, Long.valueOf(this.LL.LJJLIIJ()));
        c69470AxJ.withParam(1c3x.LJJJJLL, Long.valueOf(this.LL.LLJJJJJIL));
        c69470AxJ.withParam(1c3x.LJJJLIIL, this.LL.LLJLIL);
        c69470AxJ.withParam(1c3x.LJJJJJL, this.LL.LLJLIL);
        Object[] objArr = new Object[2];
        objArr[0] = 1c3x.LJJIJIIJI;
        WebView webView = this.LLJJIJI;
        if (webView == null || (url = webView.getUrl()) == null) {
            url = this.LL.LLJLIL;
        }
        objArr[1] = url;
        c69470AxJ.withContext(objArr);
        c69470AxJ.withParam(1c3x.LJIJJ, Long.valueOf(this.LLJJIJIIJIL.element));
        c69470AxJ.withParam(1c3x.LJJIJL, Long.valueOf(this.LLJJIJIL.element));
        c69470AxJ.withParam(1c3x.LJJI, Long.valueOf(this.LLJJJ.element));
        c69470AxJ.withParam(1c3x.LJJIZ, Long.valueOf(this.LLJJJIL.element));
        c69470AxJ.withParam(1c3x.LJIIJJI, Long.valueOf(this.LL.LLL));
        c69470AxJ.withParam(1c3x.LJIILL, Long.valueOf(this.LLJJJJ != null ? r0.getSize() : -1));
        c69470AxJ.withParam(1c3x.LJJJJZ, this.LLJJJJJIL.element);
        c69470AxJ.withParam(1c3x.LJJL, this.LLJJJJLIIL.element);
        c69470AxJ.withParam(1c3x.LJII, Long.valueOf(this.LL.LLLFZ));
        c69470AxJ.withParam(1c3x.LJIIIIZZ, "iab");
        c69470AxJ.withParam(1c3x.LJJJI, this.LLJJL);
        c69470AxJ.withParam(1c3x.LJJIIJZLJL, Double.valueOf(this.LL.LL.getCurrentOffset() / 060E.LJIIIIZZ(030C.LIZ())));
        c69470AxJ.withParam(1c3x.LJIL, Long.valueOf(this.LL.LL.getWebLoadStatusModel().loadingStatus));
        c69470AxJ.withParam(1c3x.LJIIIZ, Long.valueOf(this.LL.LL.getAllClickCount()));
        c69470AxJ.withParam(1c3x.LJIILLIIL, Long.valueOf(this.LL.LL.getAllScrollCount()));
        05k0 r2 = 1c3x.LJJII;
        Gson gson = 03hx.LIZ().getGson();
        C267861R1e c267861R1e = this.LL.LLLIIL;
        c69470AxJ.withParam(r2, GsonProtectorUtils.toJson(gson, c267861R1e != null ? c267861R1e.LIZ() : null));
        c69470AxJ.withParam(1c3x.LJLJJL, 00fM.I3(this.LLJJLIIIJLLLLLLLZ));
        c69470AxJ.withParam(1c3x.LJLJL, Long.valueOf(this.LL.LL.getAdWebUIChangeStatusModel().getTitleBarColorChange()));
        c69470AxJ.withParam(1c3x.LJLJLJ, Long.valueOf(this.LL.LL.getAdWebUIChangeStatusModel().getTitleBarHide()));
        c69470AxJ.withParam(1c3x.LJLJLLL, Long.valueOf(this.LL.LL.getAdWebUIChangeStatusModel().getPullRefresh()));
        C1R3O retentionEngine = this.LL.LL.getRetentionEngine();
        if (retentionEngine != null && (iLJI = retentionEngine.LJI()) != -1) {
            0GCa.LIZ.getClass();
            c69470AxJ.withParam(0GCa.LJFF, Integer.valueOf(iLJI));
            c69470AxJ.withParam(0GCa.LJI, Integer.valueOf(retentionEngine.LIZLLL()));
            c69470AxJ.withParam(0GCa.LJII, Long.valueOf(retentionEngine.LIZIZ()));
        }
        return Unit.LIZ;
    }
}
