package com.bytedance.lynx.hybrid.ttp;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.1Dzn;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WIReport {
    public final WebView LIZ;

    public WIReport(WebView webView) {
        this.LIZ = webView;
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/lynx/hybrid/ttp/WIReport", "postMessage", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNkU6neiKxVXU4Ij9cc7AqoHIi37M0Jg+C2q/BIAxlFLI6zb0Hg+UzLsWhYc0ld", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        HandlerHook.viewPost(this.LIZ, new 1Dzn(str, this));
    }
}
