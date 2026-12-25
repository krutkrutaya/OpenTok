package X;

import b6s.c;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.0qxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205600qxg implements InterfaceC205630qxj {
    public final X509TrustManager LIZ;
    public final Method LIZIZ;

    public C205600qxg(X509TrustManager x509TrustManager, Method method) {
        this.LIZIZ = method;
        this.LIZ = x509TrustManager;
    }

    @Override // X.InterfaceC205630qxj
    public final X509Certificate LIZ(X509Certificate x509Certificate) {
        try {
            TrustAnchor trustAnchor = (TrustAnchor) 03Ir.d0(this.LIZIZ, this.LIZ, new Object[]{x509Certificate}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyv0SdNafYoXLgheKyn58Q8Lxe8QJliOs/wY8Pd+gT5idyeDHlkQkP8DR9u/cZwLg7sTknqqJQOQGBrp3tRLGmvTHgIYVN9EklvYioiYmWz12HBXD19ZBlfcoi40eCSmMVXRJfBi0ZO1AAYahO1+mtadHm5", (String[]) null));
            if (trustAnchor != null) {
                return trustAnchor.getTrustedCert();
            }
            return null;
        } catch (IllegalAccessException e) {
            throw c.LIZ("unable to get issues and signature", e);
        } catch (InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C205600qxg)) {
            return false;
        }
        C205600qxg c205600qxg = (C205600qxg) obj;
        return this.LIZ.equals(c205600qxg.LIZ) && this.LIZIZ.equals(c205600qxg.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode() + (this.LIZIZ.hashCode() * 31);
    }
}
