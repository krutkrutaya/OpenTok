package X;

import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.ProviderException;
import java.security.SecureRandom;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Unit;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.0ATk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53300ATk implements InterfaceC53270ATh {
    public static boolean LIZIZ;
    public final String LIZ;

    public C53300ATk() {
        this(0);
    }

    public C53300ATk(int i) throws JSONException {
        Unit unit;
        Boolean boolValueOf;
        this.LIZ = "pns_sym_key";
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (keyStore.containsAlias("pns_sym_key")) {
                try {
                    boolValueOf = Boolean.valueOf(keyStore.getEntry("pns_sym_key", null) instanceof KeyStore.SecretKeyEntry);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                if (!(030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.FALSE : boolValueOf).booleanValue()) {
                    keyStore.deleteEntry(this.LIZ);
                    LIZLLL();
                }
            } else {
                LIZLLL();
            }
            C0AWB.LJ(0, System.currentTimeMillis() - jCurrentTimeMillis);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LIZIZ = true;
            C0AWB.LJ(-1, System.currentTimeMillis() - jCurrentTimeMillis);
        }
    }

    public final String LIZ(String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (str.length() == 0) {
            return null;
        }
        if (w.LJJIIZ(str, "#FALLBACK#", false)) {
            return 0CDA.LIZ.decrypt(c0.LJJJZ("#FALLBACK#", str));
        }
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(Base64.decode(str, 2));
            byte[] bArr = new byte[byteBufferWrap.getInt()];
            byteBufferWrap.get(bArr);
            byte[] bArr2 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr2);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, LJ(), new GCMParameterSpec(128, bArr));
            byte[] bArrDoFinal = cipher.doFinal(bArr2);
            if (bArrDoFinal == null) {
                return null;
            }
            return new String(bArrDoFinal, Charsets.UTF_8);
        } catch (Exception unused) {
            return null;
        }
    }

    public final byte[] LIZIZ(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        byte[] bArr2 = new byte[12];
        SecureRandom.getInstance("SHA1PRNG").nextBytes(bArr2);
        cipher.init(1, LJ(), new GCMParameterSpec(128, bArr2));
        byte[] bArrDoFinal = cipher.doFinal(bArr);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16 + bArrDoFinal.length);
        byteBufferAllocate.putInt(12);
        byteBufferAllocate.put(bArr2);
        byteBufferAllocate.put(bArrDoFinal);
        return byteBufferAllocate.array();
    }

    public final String LIZJ(String str) {
        if (str.length() == 0) {
            return null;
        }
        if (LIZIZ) {
            return "#FALLBACK#" + 0CDA.LIZ.LIZ(str, false);
        }
        try {
            return Base64.encodeToString(LIZIZ(str.getBytes(Charsets.UTF_8)), 0);
        } catch (Exception unused) {
            return "#FALLBACK#" + 0CDA.LIZ.LIZ(str, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Exception, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final void LIZLLL() throws InterruptedException, NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        long j = 100;
        int i = 0;
        while (i <= 2) {
            try {
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                keyGenerator.init(new KeyGenParameterSpec.Builder(this.LIZ, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setRandomizedEncryptionRequired(false).build());
                keyGenerator.generateKey();
                return;
            } catch (Exception e) {
                e = e;
                if (!(e instanceof ProviderException) && !(e instanceof NoSuchProviderException) && !(e instanceof InvalidAlgorithmParameterException)) {
                    throw e;
                }
                int i2 = i + 1;
                if (i >= 2) {
                    throw e;
                }
                try {
                    Thread.sleep(j);
                    j *= 2;
                    e = 500;
                    if (j > 500) {
                        j = 500;
                    }
                    i = i2;
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                    throw e;
                }
            }
        }
    }

    public final Key LJ() throws InterruptedException, NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey(this.LIZ, null);
        if (key != null) {
            return key;
        }
        LIZLLL();
        C53260ATg.LIZJ++;
        return keyStore.getKey(this.LIZ, null);
    }

    public final boolean LJFF() {
        Boolean boolValueOf;
        if (LIZIZ) {
            return true;
        }
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            boolValueOf = Boolean.valueOf(keyStore.containsAlias(this.LIZ));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
