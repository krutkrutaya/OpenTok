package com.facebook.appevents;

import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0qwm;
import X.C1PYS;
import android.content.Context;
import android.webkit.JavascriptInterface;
import com.facebook.FacebookSdk;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FacebookSDKJSInterface {
    public final String LIZ = "fbmq-0.1";

    public FacebookSDKJSInterface(Context context) {
    }

    @JavascriptInterface
    public final String getProtocol() {
        03Of r1 = new 03OO().LIZIZ(300001, "com/facebook/appevents/FacebookSDKJSInterface", "getProtocol", this, new Object[0], "java.lang.String", new 03OU(false, "()Ljava/lang/String;", new 03Iq("dzBzEgQ7XM/eWlgqCxOUdp/2nWxWKpBDD6p1ez+mA/rX4+Fdnz5kL4Ff+UzjBWyc7jPe4b5qqBXJSgO+PhWHXs2Hsei1fhEf7I5WGBDO", new String[]{"019e5"})));
        if (r1.LIZ) {
            return (String) r1.LIZIZ;
        }
        String str = null;
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            str = this.LIZ;
            return str;
        } catch (Throwable unused) {
            return str;
        }
    }

    @JavascriptInterface
    public final void sendEvent(String str, String str2, String str3) {
        String str4 = str;
        String str5 = str3;
        03Of r1 = new 03OO().LIZIZ(300001, "com/facebook/appevents/FacebookSDKJSInterface", "sendEvent", this, new Object[]{str4, str2, str5}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", new 03Iq("dzBzEgQ7XM/eWlgqCxOUdp/2nWxWKpBDD6p1ez+mA/rX4+Fdnz5kL4Ff+UzjBXicAnvSOplNHBLwuLgt7oWjCfzt8/3OJf6v6+iYaIs+4bA+VmP+yiD/v15RC5WzaTPFVZPbxe5Y90XlTtyxxoke4V4=", new String[]{"019e5"})));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str4 = (String) obj;
            }
            Object obj2 = objArr[1];
            Object obj3 = objArr[2];
            if (obj3 != null) {
                str5 = (String) obj3;
            }
        }
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (str4 != null) {
                00fM.LJJIL("_fb_pixel_referral_id", str4, C1PYS.LIZ(str5));
                throw null;
            }
            synchronized (FacebookSdk.LIZ) {
            }
        } catch (Throwable unused) {
        }
    }
}
