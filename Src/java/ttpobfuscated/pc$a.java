package ttpobfuscated;

import java.security.PublicKey;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class pc$a {
    public static /* synthetic */ boolean a(pc pcVar, String str, String str2, PublicKey publicKey, ag agVar, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: verify");
        }
        if ((i & 8) != 0) {
            agVar = ag.c;
        }
        return pcVar.a(str, str2, publicKey, agVar);
    }
}
