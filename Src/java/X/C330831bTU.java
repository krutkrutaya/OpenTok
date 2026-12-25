package X;

import android.net.http.X509TrustManagerExtensions;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.1bTU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330831bTU implements InterfaceC330811bTS {
    public final X509TrustManagerExtensions LIZ;

    public C330831bTU(X509TrustManager x509TrustManager) {
        this.LIZ = new X509TrustManagerExtensions(x509TrustManager);
    }

    @Override // X.InterfaceC330811bTS
    public final List<X509Certificate> checkServerTrusted(X509Certificate[] x509CertificateArr, String str, String str2) throws CertificateException {
        try {
            return this.LIZ.checkServerTrusted(x509CertificateArr, str, str2);
        } catch (RuntimeException e) {
            LogUtil.LIZJ("X509Util", "checkServerTrusted() unexpectedly threw: %s", e);
            throw new CertificateException(e);
        }
    }
}
