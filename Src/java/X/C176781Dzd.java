package X;

import Y.ARunnableS12S1300000_33_I1;
import android.os.Looper;
import android.text.TextUtils;
import android.view.ViewParent;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176781Dzd implements 0Jk5 {
    public final WebView LIZ;
    public String LIZIZ = "";
    public final ArrayList<0Jk4> LIZJ = new ArrayList<>();
    public boolean LIZLLL;

    public C176781Dzd(WebView webView) {
        this.LIZ = webView;
    }

    public final void LIZ(String str) {
        Iterator<0Jk4> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str);
        }
        this.LIZIZ = str;
    }

    public final WebView LIZIZ() {
        return this.LIZ;
    }

    public final boolean LIZJ(String str) {
        Iterator<0Jk4> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZJ(str)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL(String str) {
        Iterator<0Jk4> it = this.LIZJ.iterator();
        if (it.hasNext()) {
            it.next().LIZLLL(str);
        }
    }

    public final void LJ(0Jk4 r2) {
        this.LIZJ.add(r2);
    }

    public final void LJI(0Cre r2, String str) {
        WebView webView = this.LIZ;
        if (webView != null) {
            webView.addJavascriptInterface(r2, str);
        }
    }

    public final void LJII(String str, ValueCallback<String> valueCallback, C06ID c06id) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            WebView webView = this.LIZ;
            if (webView != null) {
                HandlerHook.viewPost(webView, new ARunnableS12S1300000_33_I1(this, str, valueCallback, c06id, 8));
                return;
            }
            return;
        }
        InterfaceC109406Ia interfaceC109406Ia = 0CS0.LIZ;
        WebView webView2 = this.LIZ;
        if (webView2 != null) {
            if (c06id == null || interfaceC109406Ia == null) {
                webView2.evaluateJavascript(str, valueCallback);
            } else {
                interfaceC109406Ia.LIZ(webView2, str, valueCallback, EnumC176701DzV.EvaluateJS, c06id);
            }
        }
    }

    public final String getUrl() {
        ViewParent viewParent = this.LIZ;
        if (viewParent instanceof InterfaceC176791Dze) {
            String strLJII = ((InterfaceC176791Dze) viewParent).LJII();
            if (!TextUtils.isEmpty(strLJII)) {
                return strLJII;
            }
        }
        if (!TextUtils.isEmpty(this.LIZIZ)) {
            return this.LIZIZ;
        }
        int i = 03Sb.LIZ;
        0Cqb r0 = 04OA.LJIIIZ;
        boolean z = 04Nl.LIZ;
        if (!04Nl.LJIILIIL && this.LIZLLL) {
            return "enable://no_url";
        }
        WebView webView = this.LIZ;
        if (webView != null) {
            return webView.getUrl();
        }
        return null;
    }

    public final void onDestroy() {
        Iterator<0Jk4> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().onDestroy();
        }
        this.LIZJ.clear();
        WebView webView = this.LIZ;
        if (webView != null) {
            C176931Dzs.LIZ(webView);
        }
    }
}
