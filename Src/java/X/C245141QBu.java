package X;

import Y.AComparatorS42S0000000_39_I1;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import com.bytedance.keva.Keva;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1QBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245141QBu {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(339));

    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || !(!c0.LJJJJJ(curUserId))) {
            return null;
        }
        return curUserId;
    }

    public static String LIZIZ(String str) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(Base64.decode(str, 2));
            int i = byteBufferWrap.getInt();
            if (i <= 0 || i > byteBufferWrap.remaining()) {
                return null;
            }
            byte[] bArr = new byte[i];
            byteBufferWrap.get(bArr);
            byte[] bArr2 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr2);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, LJII(), new GCMParameterSpec(128, bArr));
            return new String(cipher.doFinal(bArr2), Charsets.UTF_8);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZJ(C1QC1 c1qc1) {
        try {
            String strLIZ = LIZ();
            if (strLIZ == null) {
                return;
            }
            LJFF().erase(LJIIIIZZ(c1qc1, strLIZ));
        } catch (Exception unused) {
        }
    }

    public static String LIZLLL(String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, LJII());
            byte[] iv = cipher.getIV();
            byte[] bArrDoFinal = cipher.doFinal(str.getBytes(Charsets.UTF_8));
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iv.length + 4 + bArrDoFinal.length);
            byteBufferAllocate.putInt(iv.length);
            byteBufferAllocate.put(iv);
            byteBufferAllocate.put(bArrDoFinal);
            return Base64.encodeToString(byteBufferAllocate.array(), 2);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append((char) 30);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set allKey = LJFF().getAllKey();
        if (allKey != null) {
            List listLJJJLL = 03SI.LJJJLL(allKey);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJJLL) {
                if (w.LJJIIZ((String) obj, strLIZIZ, false)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() <= 32) {
                return;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                Long lLJIILIIL = 02xx.LJIILIIL(c0.LJLIIIL(':', LJFF().getString(str2, ""), "0"));
                arrayList2.add(new Pair(str2, Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L)));
            }
            Iterator it3 = 03SI.LLI(03SI.LLD(new AComparatorS42S0000000_39_I1(7), arrayList2), arrayList.size() - 32).iterator();
            while (it3.hasNext()) {
                LJFF().erase((String) ((Pair) it3.next()).getFirst());
            }
        }
    }

    public static Keva LJFF() {
        return (Keva) LIZ.getValue();
    }

    public static Map LJI(C1QC1 c1qc1, String str) {
        try {
            String strLIZ = LIZ();
            if (strLIZ == null) {
                return null;
            }
            String strLJIIIIZZ = LJIIIIZZ(c1qc1, strLIZ);
            String string = LJFF().getString(strLJIIIIZZ, "");
            if (string == null || string.length() == 0) {
                return null;
            }
            String strLJJZZI = c0.LJJZZI(':', string, "");
            String strLIZIZ = strLJJZZI.length() == 0 ? null : LIZIZ(strLJJZZI);
            Map mapLIZ = strLIZIZ != null ? 1Gnc.LIZ(strLIZIZ, str) : null;
            if (mapLIZ != null) {
                return mapLIZ;
            }
            LJFF().erase(strLJIIIIZZ);
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static SecretKey LJII() throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        SecretKey secretKey;
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey("tako_information_form_draft", null);
        if ((key instanceof SecretKey) && (secretKey = (SecretKey) key) != null) {
            return secretKey;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder("tako_information_form_draft", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build());
        return keyGenerator.generateKey();
    }

    public static String LJIIIIZZ(C1QC1 c1qc1, String str) {
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append((char) 30);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c1qc1.LIZIZ);
        sbLIZ2.append('|');
        sbLIZ2.append(c1qc1.LJ);
        sbLIZ2.append('|');
        String str2 = c1qc1.LIZJ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ2.append(str2);
        sbLIZ2.append('|');
        Integer num = c1qc1.LIZLLL;
        if (num != null && (string = num.toString()) != null) {
            str3 = string;
        }
        sbLIZ2.append(str3);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return 02y4.LIZIZ(sbLIZ);
    }
}
