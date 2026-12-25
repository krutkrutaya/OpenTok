package ttpobfuscated;

import X.06mP;
import java.security.PublicKey;
import java.security.Signature;
import java.security.cert.Certificate;
import java.util.Iterator;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class k4 implements xf {
    public static final a a = new a();

    public static final class a {
    }

    @Override // ttpobfuscated.xf
    public boolean a(byte[] bArr, byte[] bArr2, PublicKey publicKey) throws Throwable {
        Signature signature;
        Iterator<String> it = l4.a.a("SHA512withECDSA").iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                signature = Signature.getInstance(it.next());
                signature.initVerify(publicKey);
                signature.update(bArr);
            } catch (Throwable th2) {
                th = th2;
            }
            if (signature.verify(bArr2)) {
                return true;
            }
        }
        if (th == null) {
            return false;
        }
        throw th;
    }

    @Override // ttpobfuscated.xf
    public boolean a(byte[] bArr, byte[] bArr2, Certificate certificate) throws Throwable {
        Signature signature;
        Iterator<String> it = l4.a.a("SHA512withECDSA").iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                signature = Signature.getInstance(it.next());
                signature.initVerify(certificate);
                signature.update(bArr);
            } catch (Throwable th2) {
                th = th2;
            }
            if (signature.verify(bArr2)) {
                return true;
            }
        }
        if (th == null) {
            return false;
        }
        throw th;
    }
}
