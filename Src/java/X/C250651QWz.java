package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.i18n.xbridge.compliance.bridge.route.PnsWebApIInterface;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.1QWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250651QWz implements InterfaceC250631QWx {
    public final /* synthetic */ 0EDb LIZ;
    public final /* synthetic */ SparkThirdContext LIZIZ;

    public C250651QWz(0EDb r1, SparkThirdContext sparkThirdContext) {
        this.LIZ = r1;
        this.LIZIZ = sparkThirdContext;
    }

    @Override // X.InterfaceC250631QWx
    public final void LIZ(Context context, String str) {
        0EDb r0 = this.LIZ;
        final SparkThirdContext sparkThirdContext = this.LIZIZ;
        r0.getClass();
        String str2 = sparkThirdContext.containerId;
        C250721QXg.LIZ(str2, str2);
        C04DR c04dr = C04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        String strZ4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Z4(UriProtector.parse(str));
        if (strZ4 != null) {
            sparkContext.LJJZZI(strZ4);
        }
        sparkContext.LJJLIIIJILLIZJL("__spark_session_id", sparkThirdContext.containerId);
        sparkContext.LJJL(new 0C7y() { // from class: X.1QXX
            public final void LJJJ(03GF r2) {
                WebView webView;
                if (!(r2 instanceof WebKitView) || (webView = (WebView) r2) == null) {
                    return;
                }
                06GY.LIZIZ(webView, new 10Nf());
            }

            public final void LJJJJIZL(03GF r3, String str3) {
                03GD r32;
                05lY r02;
                C250731QXh c250731QXh = SparkThirdContext.Companion;
                String str4 = sparkThirdContext.containerId;
                c250731QXh.getClass();
                SparkThirdContext sparkThirdContextLIZ = C1QXZ.LIZ(str4);
                if (sparkThirdContextLIZ != null && (r02 = sparkThirdContextLIZ.container) != null) {
                    r02.refresh();
                }
                if (!(r3 instanceof WebKitView) || (r32 = (03GD) r3) == null) {
                    return;
                }
                r32.getSettings().setJavaScriptEnabled(true);
                r32.addJavascriptInterface(new PnsWebApIInterface(r32.getContext()), "pns_webapi_channel");
            }
        });
        c04dr.getClass();
        new C04BQ(context, sparkContext).LIZJ();
    }
}
