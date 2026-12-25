package ttpobfuscated;

import X.0304;
import X.03SI;
import X.06mP;
import java.security.Signature;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class l4 {
    public static final l4 a = new l4();

    public final List<String> a(String str) {
        return 03SI.LJJJJLI(0304.LJIIJJI(new String[]{str, "SHA512withECDSA", "SHA256withECDSA"}));
    }

    public final boolean a(byte[] bArr, byte[] bArr2, String str, Function1<? super Signature, Unit> function1) throws Throwable {
        Signature signature;
        Iterator<String> it = a(str).iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                signature = Signature.getInstance(it.next());
                function1.invoke(signature);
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
