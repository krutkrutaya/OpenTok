package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10OA extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_iab_theme_color", "custom_manual", 1, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/iab_theme_color.js", (String) null, (String) null, (String) null, true, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "return function(){var meta=document.querySelector('meta[name=\"theme-color\" i],meta[property=\"theme-color\" i]');var value=meta&&typeof meta.content==='string'?meta.content.trim():'';return JSON.stringify({themeColor:value,url:location.href||''});}()";
    }

    public final String LJI() {
        return "_jsmanage_iab_theme_color";
    }
}
