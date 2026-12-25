package X;

import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyPermanentlyInvalidatedException;
import com.ss.android.agilelogger.ALog;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.Signature;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.spec.ECGenParameterSpec;
import java.util.UUID;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import ttpobfuscated.yb;

/* renamed from: X.1GCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCR {
    public static final Object LIZJ = new Object();
    public final String LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1134));

    public C1GCR(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        synchronized (LIZJ) {
            try {
                KeyStore keyStore = (KeyStore) this.LIZIZ.getValue();
                if (keyStore != null) {
                    keyStore.deleteEntry(this.LIZ);
                }
            } catch (KeyStoreException unused) {
            }
        }
    }

    public final KeyPair LIZIZ() throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyPairGenerator keyPairGenerator;
        KeyPair keyPairGenerateKeyPair = null;
        try {
            keyPairGenerator = KeyPairGenerator.getInstance("EC", yb.a);
        } catch (NoSuchAlgorithmException | NoSuchProviderException unused) {
        }
        try {
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(this.LIZ, 4).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256").setUserAuthenticationRequired(true).setInvalidatedByBiometricEnrollment(true).build());
            try {
                keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                return keyPairGenerateKeyPair;
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("kpg generateKeyPair ");
                sbLIZ.append(e);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BiometricDataStore", C753602y4.LIZIZ(sbLIZ));
                return keyPairGenerateKeyPair;
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("kpg initialize ");
            sbLIZ2.append(e2);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BiometricDataStore", C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public final String LIZJ() {
        String strLIZ;
        synchronized (LIZJ) {
            KeyPair keyPairLIZLLL = LIZLLL();
            if (keyPairLIZLLL != null) {
                try {
                    try {
                        try {
                            Signature.getInstance("SHA256withECDSA").initSign(keyPairLIZLLL.getPrivate());
                            return C1G51.LIZ(keyPairLIZLLL);
                        } catch (KeyPermanentlyInvalidatedException unused) {
                            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BiometricDataStore", "getBiometricDataTag KeyPermanentlyInvalidatedException");
                        }
                    } catch (NoSuchAlgorithmException unused2) {
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BiometricDataStore", "getBiometricDataTag NoSuchAlgorithmException");
                    }
                } catch (InvalidKeyException unused3) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BiometricDataStore", "getBiometricDataTag InvalidKeyException");
                }
            }
            KeyPair keyPairLIZIZ = LIZIZ();
            if (keyPairLIZIZ == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(UUID.randomUUID());
                sbLIZ.append('-');
                sbLIZ.append(System.currentTimeMillis());
                strLIZ = 05pX.LLFF(64, C753602y4.LIZIZ(sbLIZ));
            } else {
                strLIZ = C1G51.LIZ(keyPairLIZIZ);
            }
            return strLIZ;
        }
    }

    public final KeyPair LIZLLL() {
        KeyStore keyStore;
        Certificate certificate;
        Key key;
        try {
            KeyStore keyStore2 = (KeyStore) this.LIZIZ.getValue();
            key = keyStore2 != null ? keyStore2.getKey(this.LIZ, null) : null;
        } catch (KeyStoreException | NoSuchAlgorithmException | UnrecoverableKeyException unused) {
        }
        PrivateKey privateKey = key instanceof PrivateKey ? (PrivateKey) key : null;
        try {
            keyStore = (KeyStore) this.LIZIZ.getValue();
        } catch (KeyStoreException unused2) {
        }
        PublicKey publicKey = (keyStore == null || (certificate = keyStore.getCertificate(this.LIZ)) == null) ? null : certificate.getPublicKey();
        if (privateKey == null || publicKey == null) {
            return null;
        }
        return new KeyPair(publicKey, privateKey);
    }
}
