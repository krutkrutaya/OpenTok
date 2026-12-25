package com.ss.android.ugc.aweme.checkout;

import X.03EW;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03yQ;
import X.C059104Ua;
import X.C268461R3m;
import X.C269111R5z;
import Y.ARunnableS44S0300000_39_I1;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.Gson;
import com.shopify.checkout.webMessage.ShopifyWebMessage;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShopifyCheckoutMessageBridge {
    public final WebView LIZ;
    public final C269111R5z LIZIZ;

    public static final class JSMessage implements Serializable {

        @03EW("body")
        public final String body;

        @03EW("name")
        public final String name;

        public JSMessage() {
            this(null, null);
        }

        public JSMessage(String str, String str2) {
            this.name = str;
            this.body = str2;
        }
    }

    public ShopifyCheckoutMessageBridge(WebView webView, C268461R3m c268461R3m) {
        this.LIZ = webView;
        this.LIZIZ = new C269111R5z(c268461R3m);
        webView.addJavascriptInterface(this, "CheckoutSheetProtocolConsumer");
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge", "postMessage", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgZpzF0ye1IeW0oyFP1eNjftl9hShq+a6xitUvHcJUq1wGSirbpHWPT3prdfIUiXTcEhgmVF0e5/1qul+0dDXGuDzfYiaK", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        try {
            C059104Ua.LIZ.getClass();
            Gson gsonLIZLLL = C059104Ua.LIZLLL();
            JSMessage jSMessage = (JSMessage) gsonLIZLLL.LJI(str, JSMessage.class);
            HandlerHook.viewPost(this.LIZ, new ARunnableS44S0300000_39_I1(this, (ShopifyWebMessage) gsonLIZLLL.LJI(jSMessage.name, ShopifyWebMessage.class), jSMessage, 4));
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }
}
