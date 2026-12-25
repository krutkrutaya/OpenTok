package ttpobfuscated;

import X.00fM;
import X.030D;
import X.030F;
import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.util.Arrays;
import java.util.Locale;
import ttpobfuscated.d0;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q9 implements d0 {
    public final KeyStore a;

    public q9(KeyStore keyStore) {
        this.a = keyStore;
    }

    public final String a(int i, ag agVar) {
        return 00fM.k4("ttp.orbu.%s-%s", Arrays.copyOf(new Object[]{agVar.b().toLowerCase(Locale.ROOT), String.valueOf(i)}, 2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.d0
    public Certificate a(String str, ag agVar, int i) throws a5 {
        Certificate certificateGenerateCertificate;
        try {
            String strA = a(i, agVar);
            if (this.a.isCertificateEntry(strA)) {
                this.a.deleteEntry(strA);
            }
            certificateGenerateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(Base64.decode(str, 2)));
            this.a.setCertificateEntry(strA, certificateGenerateCertificate);
            030D.constructor-impl(certificateGenerateCertificate);
        } catch (Throwable th) {
            certificateGenerateCertificate = new 030F(th);
            030D.constructor-impl(certificateGenerateCertificate);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(certificateGenerateCertificate);
        if (th2 == null) {
            return certificateGenerateCertificate;
        }
        z3.a aVar = z3.a;
        String str2 = r9.a;
        aVar.getClass();
        z3.a.c.b("Add keystore certificate failure", str2, th2);
        throw new d0.a.C0007a(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.d0
    public Certificate a(ag agVar, int i) throws Throwable {
        Certificate certificate;
        try {
            certificate = this.a.getCertificate(a(i, agVar));
        } catch (Throwable th) {
            certificate = new 030F(th);
            030D.constructor-impl(certificate);
        }
        if (certificate == null) {
            throw new d0.a.c(new KeyStoreException("Certificate not found"));
        }
        030D.constructor-impl(certificate);
        Throwable th2 = 030D.exceptionOrNull-impl(certificate);
        if (th2 == null) {
            return certificate;
        }
        z3.a aVar = z3.a;
        String str = r9.a;
        aVar.getClass();
        z3.a.c.b("Get keystore certificate failure ", str, th2);
        if (th2 instanceof d0.a.c) {
            throw th2;
        }
        throw new d0.a.c(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.d0
    public boolean b(ag agVar, int i) throws a5 {
        Boolean boolValueOf;
        try {
            String strA = a(i, agVar);
            boolean zIsCertificateEntry = this.a.isCertificateEntry(strA);
            this.a.deleteEntry(strA);
            boolValueOf = Boolean.valueOf(zIsCertificateEntry);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 == null) {
            return boolValueOf.booleanValue();
        }
        z3.a aVar = z3.a;
        String str = r9.a;
        aVar.getClass();
        z3.a.c.b("Delete keystore certificate failure", str, th2);
        throw new d0.a.b(th2);
    }
}
