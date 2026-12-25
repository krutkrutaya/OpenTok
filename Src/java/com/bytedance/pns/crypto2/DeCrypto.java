package com.bytedance.pns.crypto2;

import X.0AUQ;
import X.0AUR;
import X.0AaE;
import X.C08OU;
import X.C234303w8;
import android.os.SystemClock;
import android.util.Base64;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DeCrypto implements C08OU {
    public static final DeCrypto LIZ = new DeCrypto();

    static {
        C234303w8.LIZIZ("pns_crypto");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("pns_crypto");
        C234303w8.LIZLLL(jUptimeMillis, "pns_crypto");
        C234303w8.LIZJ(jUptimeMillis, "pns_crypto");
        C234303w8.LIZ("pns_crypto");
    }

    public static String LIZLLL(boolean z) {
        Pair pair;
        0AUR r3 = 0AUQ.LIZ.LIZIZ(z);
        if (r3 != null) {
            synchronized (r3) {
                0AaE r0 = r3.LIZIZ;
                String str = r0.LIZ;
                String str2 = r0.LIZIZ;
                pair = !0AaE.LIZ(str, str2) ? null : new Pair(str, str2);
            }
        } else {
            pair = null;
        }
        if (pair == null) {
            return null;
        }
        String str3 = (String) pair.getSecond();
        DeCrypto deCrypto = LIZ;
        byte[] bytes = "Hello TikTok!!".getBytes(Charsets.UTF_8);
        deCrypto.getClass();
        byte[] bArrIesAeadEncrypt = deCrypto.iesAeadEncrypt(bytes, Base64.decode(str3, 2));
        String strEncodeToString = bArrIesAeadEncrypt != null ? Base64.encodeToString(bArrIesAeadEncrypt, 2) : null;
        if (strEncodeToString == null) {
            return null;
        }
        return pair.getFirst() + ":" + strEncodeToString;
    }

    @Override // X.C08OU
    public final String LIZ(String str, boolean z) {
        if (str == null) {
            return null;
        }
        return LIZJ(str.getBytes(Charsets.UTF_8), z);
    }

    public final byte[] LIZIZ(String str) {
        int iLJJJJJL;
        String strLIZJ;
        if (str == null || 1 > (iLJJJJJL = c0.LJJJJJL(str, AbstractJsonLexerKt.COLON, 0, 6)) || iLJJJJJL > str.length() - 2) {
            return null;
        }
        Pair pair = new Pair(str.substring(0, iLJJJJJL), str.substring(iLJJJJJL + 1));
        String str2 = (String) pair.getFirst();
        String str3 = (String) pair.getSecond();
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{AbstractJsonLexerKt.COLON});
        if (listLJJLIIIJLJLI.size() <= 2 || !Intrinsics.LJI(ListProtector.get(listLJJLIIIJLJLI, 1), "GAPPKEY")) {
            0AUR r0 = 0AUQ.LIZJ;
            if (r0 == null) {
                return null;
            }
            strLIZJ = r0.LIZJ(str2);
        } else {
            0AUR r02 = 0AUQ.LIZLLL;
            if (r02 == null) {
                return null;
            }
            strLIZJ = r02.LIZJ(str2);
        }
        if (strLIZJ == null) {
            return null;
        }
        DeCrypto deCrypto = LIZ;
        deCrypto.getClass();
        return deCrypto.iesAeadDecrypt(Base64.decode(str3, 2), Base64.decode(strLIZJ, 2));
    }

    public final String LIZJ(byte[] bArr, boolean z) {
        Pair pairLIZJ;
        if ((bArr.length == 0) || (pairLIZJ = 0AUQ.LIZJ(z)) == null) {
            return null;
        }
        String str = (String) pairLIZJ.getSecond();
        DeCrypto deCrypto = LIZ;
        deCrypto.getClass();
        byte[] bArrIesAeadEncrypt = deCrypto.iesAeadEncrypt(bArr, Base64.decode(str, 2));
        if (bArrIesAeadEncrypt != null) {
            deCrypto.getClass();
            String strEncodeToString = Base64.encodeToString(bArrIesAeadEncrypt, 2);
            if (strEncodeToString != null) {
                return pairLIZJ.getFirst() + ":" + strEncodeToString;
            }
        }
        return null;
    }

    @Override // X.C08OU
    public final String decrypt(String str) {
        byte[] bArrLIZIZ = LIZIZ(str);
        if (bArrLIZIZ != null) {
            return new String(bArrLIZIZ, Charsets.UTF_8);
        }
        return null;
    }

    public final native byte[] iesAeadDecrypt(byte[] bArr, byte[] bArr2);

    public final native byte[] iesAeadEncrypt(byte[] bArr, byte[] bArr2);
}
