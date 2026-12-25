package com.ss.android.ugc.aweme.fe.method;

import X.018d;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.05h4;
import X.07Az;
import X.0yJs;
import X.1CdQ;
import X.C05JF;
import X.C121940Jo8;
import X.C121950Jo9;
import X.C1QHW;
import X.C247241QJw;
import X.C254291Qeb;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.util.Locale;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenBrowserMethod extends BaseCommonJavaMethod {
    public final 02zH LLJJIJIIJIL;

    public OpenBrowserMethod() {
        this(null);
    }

    public OpenBrowserMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(120));
    }

    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        Context context = (Context) ((BaseCommonJavaMethod) this).mContextRef.get();
        String string = JSONObjectProtectorUtils.getString(jSONObject, "url");
        if (context != null && jSONObject.optBoolean("use_external_browser", false)) {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(string));
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, 65536);
            if (resolveInfoResolveActivity != null) {
                ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
                intent.setClassName(activityInfo.packageName, activityInfo.name);
                C05JF.LIZ().appendDataFlowId(intent, 1207969294);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR0Tfg0ejtJe+RlY7X6fNBiUy/+1gzv2mF3/ukfJ1Zs7ItBanJgZ5Bc+PmU39YV+0swqZnn/0yoym+NedN/gcLmGYB2HChOQt5oAh1cYQsYEInyd4kvE7vGo5Mhcz3sAVZ2YUDJluoHyuJh6Xj4Hq6X1hlsc/kffYsAfGpAbl29QnG58TkEpV5DT6M7fGwGVYQHleZIekMtUMrVbeAoKgdiNsXn4P687YQCNjFy6wAWKlEvXHYh3gmDAFb6+KKwkteaY7D54AMpcEuh", (String[]) null));
                return;
            }
        }
        jSONObject.put("type", "webview");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("url", string);
        jSONObject.put("args", jSONObject2);
        0yJs.LIZIZ(context, jSONObject);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        ICommercializeFromMainOutService iCommercializeFromMainOutService;
        ICommercializeFromMainOutService iCommercializeFromMainOutService2;
        Context context = (Context) ((BaseCommonJavaMethod) this).mContextRef.get();
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "url");
            if (!TextUtils.isEmpty(string)) {
                String lowerCase = string.toLowerCase(Locale.ROOT);
                if (w.LJJIIZ(lowerCase, "http://", false) || w.LJJIIZ(lowerCase, "https://", false)) {
                    LIZIZ(jSONObject);
                } else if (context != null && (iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LLJJIJIIJIL.getValue()) != null && iCommercializeFromMainOutService.LIZ(context, string)) {
                    if (C247241QJw.LIZ() && (iCommercializeFromMainOutService2 = (ICommercializeFromMainOutService) this.LLJJIJIIJIL.getValue()) != null) {
                        iCommercializeFromMainOutService2.LJII(new C254291Qeb(null, "0", "", "0"), string, context);
                    }
                    C121950Jo9 c121950Jo9LIZ = C121940Jo8.LIZ();
                    c121950Jo9LIZ.LIZ = "draw_ad";
                    c121950Jo9LIZ.LIZIZ = "open_url_app";
                    c121950Jo9LIZ.LJIIJ(context);
                    05h4.LJ("draw_ad", "open_url_app", "0", "", "0").LJIIIZ();
                    ICommercializeFromMainOutService iCommercializeFromMainOutService3 = (ICommercializeFromMainOutService) this.LLJJIJIIJIL.getValue();
                    if (iCommercializeFromMainOutService3 != null) {
                        iCommercializeFromMainOutService3.pendingDeepLinkLog(new AwS559S0100000_38_I1(context, 120));
                    }
                }
                07Az.LIZ(new 1CdQ());
                c1qhw.onSuccess("");
                return;
            }
            c1qhw.LIZ(0, "");
        } catch (Exception unused) {
            c1qhw.LIZ(0, "");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
