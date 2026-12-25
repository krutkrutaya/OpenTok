package ttpobfuscated;

import X.030D;
import X.030F;
import X.09uT;
import android.util.Base64;
import java.security.PublicKey;
import java.security.Signature;
import kotlin.text.Charsets;
import ttpobfuscated.pc;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class qc implements pc {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String a(ag agVar) throws 09uT {
        int i = a.a[agVar.ordinal()];
        if (i == 1) {
            return g9.SHA512withECDSA.a;
        }
        if (i == 2) {
            return g9.SHA256withECDSA.a;
        }
        if (i == 3) {
            return g9.SHA512withECDSA.a;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.pc$b$a */
    @Override // ttpobfuscated.pc
    public boolean a(String str, String str2, PublicKey publicKey, ag agVar) throws pc.b.a {
        Boolean boolValueOf;
        try {
            byte[] bytes = str.getBytes(Charsets.UTF_8);
            byte[] bArrDecode = Base64.decode(str2, 2);
            Signature signature = Signature.getInstance(a(agVar));
            signature.initVerify(publicKey);
            signature.update(bytes);
            boolValueOf = Boolean.valueOf(signature.verify(bArrDecode));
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
        String str3 = rc.a;
        aVar.getClass();
        z3.a.c.b("Verify signature from public key using ec failed", str3, th2);
        throw new pc.b.a(th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.pc$b$a */
    @Override // ttpobfuscated.pc
    public boolean a(String str, String str2, PublicKey publicKey, g9 g9Var) throws pc.b.a {
        Boolean boolValueOf;
        try {
            byte[] bytes = str.getBytes(Charsets.UTF_8);
            byte[] bArrDecode = Base64.decode(str2, 2);
            Signature signature = Signature.getInstance(g9Var.a);
            signature.initVerify(publicKey);
            signature.update(bytes);
            boolValueOf = Boolean.valueOf(signature.verify(bArrDecode));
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
        String str3 = rc.a;
        aVar.getClass();
        z3.a.c.b("Verify signature from public key of signingKeyRegistry using ec failed", str3, th2);
        throw new pc.b.a(th2);
    }
}
