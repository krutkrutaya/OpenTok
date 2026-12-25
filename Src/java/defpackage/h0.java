package defpackage;

import X.06ID;
import X.C03FD;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class h0 extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_ttop_autofill_callback", "custom_manual", 4, Collections.singletonList("."), C03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/ttop_autofill_callback.js", (String) null, (String) null, (String) null, false, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "window.__autoFillCallback__(getClientContext())";
    }

    public final String LJI() {
        return "_jsmanage_ttop_autofill_callback";
    }
}
