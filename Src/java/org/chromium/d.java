package org.chromium;

import com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class d implements ICronetDepend {
    public static volatile d LIZIZ;
    public ICronetDepend LIZ;

    public static d LIZ() {
        if (LIZIZ == null) {
            synchronized (d.class) {
                if (LIZIZ == null) {
                    LIZIZ = new d();
                }
            }
        }
        return LIZIZ;
    }

    public final String getSsCookieKey() {
        ICronetDepend iCronetDepend = this.LIZ;
        return iCronetDepend != null ? iCronetDepend.getSsCookieKey() : "X-SS-Cookie";
    }

    public final void loggerD(String str, String str2) {
        ICronetDepend iCronetDepend = this.LIZ;
        if (iCronetDepend != null) {
            iCronetDepend.loggerD(str, str2);
        }
    }

    public final boolean loggerDebug() {
        ICronetDepend iCronetDepend = this.LIZ;
        if (iCronetDepend != null) {
            return iCronetDepend.loggerDebug();
        }
        return false;
    }

    public final void setAdapter(ICronetDepend iCronetDepend) {
        this.LIZ = iCronetDepend;
    }
}
