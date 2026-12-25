package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1Dzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176901Dzp {
    public static void LIZ() {
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams(null, 1, null);
        requestParams.source = "WebViewAjaxHooker";
        requestParams.channel = "tiktok_webview_hook";
        requestParams.bundle = "hook.js";
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.loadToMemory = true;
        forestLIZ.fetchResourceAsync("", requestParams, AFwS218S0000000_33_I1.get$arr$(12));
    }
}
