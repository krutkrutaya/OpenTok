package com.bytedance.pns.crypto2.fallback;

import X.C08OD;
import X.C08OE;
import X.C08OU;
import X.C234303w8;
import android.os.SystemClock;
import android.util.Base64;
import com.bytedance.librarian.Librarian;
import com.bytedance.pns.crypto2.DeCrypto;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DeFallbackCrypto implements C08OU {
    public static final DeFallbackCrypto LIZ = new DeFallbackCrypto();
    public static final AtomicReference<Boolean> LIZIZ = new AtomicReference<>(Boolean.TRUE);
    public static Function0<Pair<String, Integer>> LIZJ = new C08OD();
    public static Function0<Pair<String, Integer>> LIZLLL = new C08OE();
    public static byte[] LJ;

    static {
        C234303w8.LIZIZ("pns_crypto");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("pns_crypto");
        C234303w8.LIZLLL(jUptimeMillis, "pns_crypto");
        C234303w8.LIZJ(jUptimeMillis, "pns_crypto");
        C234303w8.LIZ("pns_crypto");
    }

    private final native byte[] generateIesRandomKey();

    private final native byte[] rsaEncrypt(byte[] bArr, byte[] bArr2);

    @Override // X.C08OU
    public final String LIZ(String str, boolean z) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZJ(str.getBytes(Charsets.UTF_8), z);
    }

    public final byte[] LIZIZ(String str) {
        int iLJJJJJL;
        String strSubstring = ((str == null || str.length() == 0) || (iLJJJJJL = c0.LJJJJJL(str, AbstractJsonLexerKt.COLON, 0, 6)) <= 0 || iLJJJJJL == str.length() - 1) ? null : str.substring(iLJJJJJL + 1);
        if (strSubstring == null) {
            return null;
        }
        try {
            DeCrypto deCrypto = DeCrypto.LIZ;
            byte[] bArrDecode = Base64.decode(strSubstring, 2);
            byte[] bArrLJ = LJ();
            if (bArrLJ == null) {
                return null;
            }
            return deCrypto.iesAeadDecrypt(bArrDecode, bArrLJ);
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LIZJ(byte[] bArr, boolean z) {
        if (bArr.length == 0) {
            return null;
        }
        try {
            DeCrypto deCrypto = DeCrypto.LIZ;
            byte[] bArrLJ = LJ();
            if (bArrLJ == null) {
                return null;
            }
            String strEncodeToString = Base64.encodeToString(deCrypto.iesAeadEncrypt(bArr, bArrLJ), 2);
            Boolean bool = LIZIZ.get();
            if (z || bool.booleanValue()) {
                String strLIZLLL = LIZLLL(true);
                if (strLIZLLL == null) {
                    return null;
                }
                return strLIZLLL + ":" + strEncodeToString;
            }
            String strLIZLLL2 = LIZLLL(false);
            if (strLIZLLL2 == null) {
                return null;
            }
            return strLIZLLL2 + ":" + strEncodeToString;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LIZLLL(boolean z) {
        Pair<String, Integer> pairInvoke;
        byte[] bArrRsaEncrypt;
        Pair<String, Integer> pairInvoke2;
        byte[] bArrLJ = LJ();
        if (bArrLJ != null) {
            try {
                byte[] bArrEncode = Base64.encode(bArrLJ, 2);
                if (z) {
                    LIZ.getClass();
                    pairInvoke = LIZLLL.invoke();
                } else {
                    LIZ.getClass();
                    pairInvoke = LIZJ.invoke();
                }
                bArrRsaEncrypt = LIZ.rsaEncrypt(bArrEncode, Base64.decode((String) pairInvoke.getFirst(), 2));
            } catch (Exception unused) {
            }
        } else {
            bArrRsaEncrypt = null;
        }
        if (bArrRsaEncrypt == null) {
            return null;
        }
        String strEncodeToString = Base64.encodeToString(bArrRsaEncrypt, 2);
        if (z) {
            LIZ.getClass();
            pairInvoke2 = LIZLLL.invoke();
        } else {
            LIZ.getClass();
            pairInvoke2 = LIZJ.invoke();
        }
        return "V2:RSA:" + ((Number) pairInvoke2.getSecond()).intValue() + ":" + strEncodeToString.length() + ":" + strEncodeToString;
    }

    public final byte[] LJ() {
        byte[] bArrGenerateIesRandomKey = LJ;
        if (bArrGenerateIesRandomKey == null) {
            synchronized (this) {
                bArrGenerateIesRandomKey = LJ;
                if (bArrGenerateIesRandomKey == null) {
                    bArrGenerateIesRandomKey = LIZ.generateIesRandomKey();
                    LJ = bArrGenerateIesRandomKey;
                }
            }
        }
        return bArrGenerateIesRandomKey;
    }

    @Override // X.C08OU
    public final String decrypt(String str) {
        byte[] bArrLIZIZ = LIZIZ(str);
        if (bArrLIZIZ != null) {
            return new String(bArrLIZIZ, Charsets.UTF_8);
        }
        return null;
    }
}
