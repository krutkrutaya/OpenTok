package ttpobfuscated;

import X.030D;
import X.030F;
import X.06mP;
import X.C128000fM;
import X.C754102y9;
import android.util.Base64;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import ttpobfuscated.oc;
import ttpobfuscated.z3;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class x9 implements oc {
    public final Map<String, String> a;

    public x9() {
        ag agVar = ag.CONFIG;
        Pair pair = new Pair(a(0, agVar), "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAIx2jDZnNxKV3gU3yjK1E5MW/iYiNaDq98ocJLZMuqa0Z6XJoxNYcCbHdWqfG2kqaUi79gpA3s5QHLormhW3DNcYBsNUvYCIjukKowLlUUbYF4WQ+dqBoGHPT0Tc8KhEAnlEhl5Zbw0FWJhFtH5kdvJDkrr4fB02uHMkgZyLcCE6ytxs=");
        Pair pair2 = new Pair(a(2, agVar), "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQBapF4Sgw712CiNCMyI03qyb6riJ5Redfr+zsSNTUA8Xj8tBAcK5ul74S7Pv/rMQJwFMl5uvSbIyqYZsbCEUd3Fy0AuG683oSe5Dj1EL/MO2T+iNuxy7xtmrUBtWMrDec6BqfMQWzsyJNLzOroyvUFKWDQuYl9yXcXNusaqhAFBkuXukE=");
        ag agVar2 = ag.GECKO;
        this.a = C754102y9.LJIIJJI(pair, pair2, new Pair(a(1, agVar2), "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQATO+2xEkp2dMaIVqUBGuhQ7wahmt/M3rFicARpiMqkBnjbWk6rju1qnv94SylUBpdrRt2mXpyMmLrOEhazmgG5k4BZoBrelWOGADr77LGAq8zibOsRIANrYHI6WAI9FTy1h7N2xYM8eqgt2mdMt+xg1L5MU1mqkMaxMqOHDLlcLTcUIs="), new Pair(a(0, agVar2), "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAIx2jDZnNxKV3gU3yjK1E5MW/iYiNaDq98ocJLZMuqa0Z6XJoxNYcCbHdWqfG2kqaUi79gpA3s5QHLormhW3DNcYBsNUvYCIjukKowLlUUbYF4WQ+dqBoGHPT0Tc8KhEAnlEhl5Zbw0FWJhFtH5kdvJDkrr4fB02uHMkgZyLcCE6ytxs="), new Pair(a(-1, agVar2), "MIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAnW0mVeCch3oUttRp0wzuKjfDlluBQmyXgUIiCIK1VViHBT384Hd8/DPsnywnZ/7+CKOo8zWc0utS7e64BdpXB6kA8d55YZHJTCKNAxjX2AhTU3/pNlFQtCsAxe4rEYJo55kWPExR0IXzERYwYahxb3LbdFJFsBcv4NuYG8Hh+EaLq30="));
    }

    public final String a(int i, ag agVar) {
        return C128000fM.k4("%s-%s", Arrays.copyOf(new Object[]{agVar.b().toLowerCase(Locale.ROOT), String.valueOf(i)}, 2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.oc$a$a */
    @Override // ttpobfuscated.oc
    public PublicKey a(ag agVar, int i) throws Throwable {
        PublicKey publicKeyGeneratePublic;
        try {
            String str = this.a.get(a(i, agVar));
            if (str != null) {
                publicKeyGeneratePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.decode(str, 2)));
            } else {
                publicKeyGeneratePublic = null;
            }
        } catch (Throwable th) {
            publicKeyGeneratePublic = new 030F(th);
            030D.constructor-impl(publicKeyGeneratePublic);
        }
        if (publicKeyGeneratePublic == null) {
            throw new oc.a.a(new NullPointerException());
        }
        030D.constructor-impl(publicKeyGeneratePublic);
        Throwable th2 = 030D.exceptionOrNull-impl(publicKeyGeneratePublic);
        if (th2 == null) {
            return publicKeyGeneratePublic;
        }
        z3.a aVar = z3.a;
        String str2 = y9.a;
        aVar.getClass();
        z3.a.c.b("Get public key failure ", str2, th2);
        if (th2 instanceof oc.a.a) {
            throw th2;
        }
        throw new oc.a.a(th2);
    }
}
