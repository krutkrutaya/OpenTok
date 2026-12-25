package X;

import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Qp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260821Qp8 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ 0GC5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260821Qp8(WebKitView webKitView, 0GC6 r3) {
        super(1);
        this.LL = webKitView;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject;
        C0B4O c0b4o;
        InterfaceC68820AwG interfaceC68820AwG;
        try {
            JSONObject jSONObject2 = new JSONObject((String) obj);
            String string = JSONObjectProtectorUtils.getString(jSONObject2, "original_url");
            jSONObject2.remove("request_log");
            jSONObject2.remove("response_header");
            jSONObject2.remove("extra");
            JSONObject jSONObject3 = new JSONObject();
            jSONObject2.put("abInfo", (String) C1RCK.LJIIIZ.getValue());
            jSONObject3.put("res_info", jSONObject2);
            WebViewMonitorHelper.getInstance().handleNativeInfo(this.LL, "hybrid_monitor_web_request_info_ttweb", jSONObject3);
            int iOptInt = jSONObject2.optInt("preload_type", 0);
            boolean zOptBoolean = jSONObject2.optBoolean("is_preloaded");
            boolean zOptBoolean2 = jSONObject2.optBoolean("is_request_reused");
            boolean zOptBoolean3 = jSONObject2.optBoolean("socket_reused");
            try {
                jSONObject = new JSONObject(jSONObject2.optString("biz_info"));
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject4 = jSONObject;
            InterfaceC260841QpA interfaceC260841QpAIH = (!0EGD.LIZ() || this.LLJJIJI == null || (interfaceC68820AwG = (InterfaceC68820AwG) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68820AwG.class)) == null) ? null : interfaceC68820AwG.IH(this.LLJJIJI);
            0GC5 r0 = this.LLJJIJI;
            String realCreativeIdStr = r0 != null ? r0.getRealCreativeIdStr() : null;
            if (jSONObject4 != null && Intrinsics.LJI(jSONObject4.optString("id"), realCreativeIdStr)) {
                if (interfaceC260841QpAIH != null) {
                    interfaceC260841QpAIH.LIZLLL(this.LL, string, zOptBoolean && iOptInt == 3, zOptBoolean2 && iOptInt == 3, interfaceC260841QpAIH.LJII(string));
                    interfaceC260841QpAIH.LIZ(this.LL, string, zOptBoolean && iOptInt == 1, zOptBoolean2 && iOptInt == 1, interfaceC260841QpAIH.LJII(string));
                }
                if (iOptInt == 1 && (c0b4o = (C0B4O) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(C0B4O.class)) != null) {
                    c0b4o.jJ0(this.LLJJIJI, string);
                }
            }
            if (interfaceC260841QpAIH != null) {
                interfaceC260841QpAIH.LJIIIZ(this.LL, string, zOptBoolean3);
            }
        } catch (Throwable th2) {
            C056104Sw c056104Sw = C056104Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception happen when invoke onTTWebResourceLoaded, view ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", e: ");
            sbLIZ.append(th2.getMessage());
            c056104Sw.LIZ(02y4.LIZIZ(sbLIZ), EnumC055404Sp.E, "CommerceLandPageSSPLifeCycle_");
        }
        return Unit.LIZ;
    }
}
