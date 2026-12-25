package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247211QJt extends 17Zg {
    public final C04GH LIZJ;
    public final /* synthetic */ 0BuM LIZLLL;

    public C247211QJt(0BuM r1, C04GH c04gh) {
        this.LIZLLL = r1;
        this.LIZJ = c04gh;
    }

    public final List<0Ctp> LIZ() {
        return Collections.singletonList(0Ctp.ALL);
    }

    public final boolean LIZIZ(Context context, String str, Map map) throws JSONException {
        boolean zOpenAdOpenUrl = false;
        if (!Intrinsics.LJI(map.get("useSysBrowser"), Boolean.TRUE)) {
            return false;
        }
        if (!TextUtils.isEmpty(str)) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            if (w.LJJIIZ(lowerCase, "http://", false) || w.LJJIIZ(lowerCase, "https://", false)) {
                Context context2 = (Context) 1DLo.LIZIZ(this.LIZJ, Context.class);
                if (context2 != null) {
                    Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
                    intent.addFlags(268435456);
                    intent.addCategory("android.intent.category.BROWSABLE");
                    ResolveInfo resolveInfoResolveActivity = context2.getPackageManager().resolveActivity(intent, 65536);
                    if (resolveInfoResolveActivity != null) {
                        ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
                        intent.setClassName(activityInfo.packageName, activityInfo.name);
                        C05JF.LIZ().appendDataFlowId(intent, 1207969294);
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intent, "Context_startActivity_1");
                        018d.LIZ(intent, context2);
                        03Ir.LJJIZ(context2, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtx1DSsr9Dy/ni8Y3P1ozlBrlpLrGRZILsyrOknKDKZaJVFb/bdy+pPZ23IPtxe2O2CppcERwVe937XCySEfUjfWBlMgw1R9pClwQUF6UitjPFJUS8kVdvCFVnbPDzb0EhdomNCbOg24YgRTSdQy8YuaenEoJn/1xiYd7v7eqyrasjfFMDhx5UcpVpp70wghsQ+F48IuSbO3YZVZEtcoVK/wi8EPgJoKlZgd6ZYzKkYQLDsXPEN4TiwhNYzO9ML25ZWTRohRnG9K7V3i4iQntkGdf5qFMzUrpDOfVbfTNXUfh02m3tHQYScVy3V/nXJSCFplIhM+A2CCcE8dr0G7ql+SgGtFCWXR83hKh3Q=", (String[]) null));
                        return true;
                    }
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "webview");
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", str);
                jSONObject.put("args", jSONObject2);
                0yJs.LIZIZ(context2, jSONObject);
                return true;
            }
            if (context != null && (zOpenAdOpenUrl = ((IMainService) this.LIZLLL.LIZ.getValue()).openAdOpenUrl(context, str, false))) {
                C121950Jo9 c121950Jo9LIZ = C121940Jo8.LIZ();
                c121950Jo9LIZ.LIZ = "draw_ad";
                c121950Jo9LIZ.LIZIZ = "open_url_app";
                c121950Jo9LIZ.LJIIJ(context);
                05h4.LJ("draw_ad", "open_url_app", "0", "", "0").LJIIIZ();
                ((IMainService) this.LIZLLL.LIZ.getValue()).pendingDeepLinkLog(new 0QNw(context));
            }
        }
        return zOpenAdOpenUrl;
    }
}
