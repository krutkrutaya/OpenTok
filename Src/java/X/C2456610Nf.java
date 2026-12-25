package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2456610Nf extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_pns_webapi_goback", "custom_manual", 2, 0304.LJIIJJI(new String[]{"inapp.tiktokv.com/falcon/webcast_mt/page/subscription/discord_auth/", "inapp.tiktokv.com/falcon/webcast_mt/page/fans_level/discord_auth/"}), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/pns_webapi_goback.js", (String) null, (String) null, (String) null, true, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return ";(function(){\n                const ori_back = history.back;\n                history.back = function(){ ori_go.call(history, -1); }; \n                const ori_go = history.go; \n                history.go = function(delta){ \n                    try{\n                        if('webkit' in window){\n                            window.webkit.messageHandlers[\"pns_webapi_channel\"].postMessage({methodName:\"historyGo\", params: {delta:delta}});\n                        }else if(typeof pns_webapi_channel !== 'undefined'){\n                           pns_webapi_channel.historyGo(delta);\n                        }\n                    }\n                    catch(e){\n                        ori_go.call(history, delta);\n                    } \n                 }; \n            })();";
    }

    public final String LJI() {
        return "_jsmanage_pns_webapi_goback";
    }
}
