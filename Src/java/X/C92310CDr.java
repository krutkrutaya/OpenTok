package X;

import android.os.SystemClock;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.text.w;
import ttpobfuscated.yb;

/* renamed from: X.0CDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92310CDr implements InterfaceC92300CDq {
    public static final ConcurrentHashMap<String, Object> LJFF = new ConcurrentHashMap<>();
    public final InterfaceC92300CDq LIZ;
    public final InterfaceC92370CDx LIZIZ;
    public final AbstractC90960C8m LIZJ;
    public final C0CE8 LIZLLL;
    public final C0CEA LJ;

    public C92310CDr(C92350CDv c92350CDv, C0CE1 c0ce1, AbstractC90960C8m abstractC90960C8m) {
        C0CE8 c0ce8 = new C0CE8() { // from class: X.0CE9
            @Override // X.C0CE8
            public final SecretKey LIZ(String str) throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
                KeyStore keyStore = KeyStore.getInstance(yb.a);
                keyStore.load(null);
                if (keyStore.containsAlias(str)) {
                    return (SecretKey) keyStore.getKey(str, null);
                }
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", yb.a);
                keyGenerator.init(new KeyGenParameterSpec.Builder(str, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setRandomizedEncryptionRequired(true).build());
                return keyGenerator.generateKey();
            }
        };
        C0CEB c0ceb = new C0CEA() { // from class: X.0CEB
            @Override // X.C0CEA
            public final byte[] LIZ(String str) {
                return Base64.decode(str, 0);
            }

            @Override // X.C0CEA
            public final void LIZIZ() {
            }

            @Override // X.C0CEA
            public final String LIZJ(byte[] bArr) {
                return Base64.encodeToString(bArr, 0);
            }
        };
        this.LIZ = c92350CDv;
        this.LIZIZ = c0ce1;
        this.LIZJ = abstractC90960C8m;
        this.LIZLLL = c0ce8;
        this.LJ = c0ceb;
    }

    public static String LIZIZ() {
        SecureRandom secureRandom = new SecureRandom();
        IntRange intRange = new IntRange(1, 16);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
        09Wt r2 = intRange.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            r2.nextInt();
            arrayList.add(Character.valueOf("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".charAt(secureRandom.nextInt(62))));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC92300CDq
    public final 0Iwz LIZ(String str) {
        return LIZLLL(str, false);
    }

    public final 0Iwz LIZJ(int i, String str, boolean z) {
        boolean z2;
        Object objPutIfAbsent;
        ConcurrentHashMap<String, Object> concurrentHashMap = LJFF;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new Object()))) != null) {
            obj = objPutIfAbsent;
        }
        synchronized (obj) {
            this.LJ.LIZIZ();
            if (this.LIZIZ.LIZ(str)) {
                0HMC r3 = new 0HMC(this.LIZJ);
                r3.LIZJ("imsdk_encryption_key_provider_result");
                r3.LIZ(-1, "duration");
                r3.LIZ("force_default_provider", "result");
                r3.LIZLLL();
                return this.LIZ.LIZ(str);
            }
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("im_sdk_tiktok_");
                sbLIZ.append(str);
                sbLIZ.append("_messaging");
                SecretKey secretKeyLIZ = this.LIZLLL.LIZ(C753602y4.LIZIZ(sbLIZ));
                if (secretKeyLIZ == null) {
                    return this.LIZIZ.LJ(str).length() > 0 ? new 0IxI(new Exception("Secret key is null")) : new 0IxG(new Exception("Secret key is null"));
                }
                if (this.LIZIZ.LJ(str).length() != 0) {
                    z2 = false;
                } else {
                    if (z) {
                        return new 0IxI(new IllegalStateException("No key found for key retrieval"));
                    }
                    String strLIZIZ = LIZIZ();
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(1, secretKeyLIZ);
                    byte[] bArrDoFinal = cipher.doFinal(w.LJIIZILJ(strLIZIZ));
                    byte[] iv = cipher.getIV();
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iv.length + 4 + bArrDoFinal.length);
                    byteBufferAllocate.putInt(iv.length);
                    byteBufferAllocate.put(iv);
                    byteBufferAllocate.put(bArrDoFinal);
                    this.LIZIZ.LJFF(str, this.LJ.LIZJ(byteBufferAllocate.array()));
                    z2 = true;
                }
                String strLJ = this.LIZIZ.LJ(str);
                if (strLJ.length() == 0) {
                    return new 0IxG((Exception) null);
                }
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(this.LJ.LIZ(strLJ));
                byte[] bArr = new byte[byteBufferWrap.getInt()];
                byteBufferWrap.get(bArr);
                byte[] bArr2 = new byte[byteBufferWrap.remaining()];
                byteBufferWrap.get(bArr2);
                Cipher cipher2 = Cipher.getInstance("AES/GCM/NoPadding");
                cipher2.init(2, secretKeyLIZ, new GCMParameterSpec(128, bArr));
                return new 0Ix0(cipher2.doFinal(bArr2), z2);
            } catch (Exception e) {
                return i > 1 ? this.LIZIZ.LJ(str).length() > 0 ? new 0IxI(e) : new 0IxG(e) : LIZJ(i + 1, str, z);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Iwz LIZLLL(String str, boolean z) throws 09uT {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0Ix0 r3 = LIZJ(0, str, z);
        if ((r3 instanceof 0IxG) || (r3 instanceof 0IxI)) {
            int iLIZIZ = this.LIZIZ.LIZIZ(str);
            if (iLIZIZ > this.LIZJ.Fp().LJJLI.LJIIIIZZ.maxKeystoreFailureCount) {
                this.LIZIZ.LIZLLL(str);
            }
            this.LIZIZ.LIZJ(iLIZIZ + 1, str);
        } else {
            if (!(r3 instanceof 0Ix0)) {
                throw new 09uT();
            }
            this.LIZIZ.LIZJ(0, str);
        }
        0HMC r5 = new 0HMC(this.LIZJ);
        r5.LIZJ("imsdk_encryption_key_provider_result");
        r5.LIZ(Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis), "duration");
        r5.LIZ(r3.getName(), "result");
        if (r3 instanceof 0Ix0) {
            r5.LIZ(Boolean.valueOf(r3.LIZIZ), "is_new");
        }
        if (r3 instanceof 0IxG) {
            0IxG r2 = (0IxG) r3;
            Exception exc = r2.LIZ;
            r5.LIZ(exc != null ? exc.getMessage() : null, "error_msg");
            C90880C8e eventTracker = this.LIZJ.LJIILLIIL().LJIIJ().getEventTracker();
            Exception exc2 = r2.LIZ;
            eventTracker.getClass();
            r5.LIZ(C90880C8e.LIZIZ(exc2), "error_stack");
        }
        if (r3 instanceof 0IxI) {
            0IxI r22 = (0IxI) r3;
            Exception exc3 = r22.LIZ;
            r5.LIZ(exc3 != null ? exc3.getMessage() : null, "error_msg");
            C90880C8e eventTracker2 = this.LIZJ.LJIILLIIL().LJIIJ().getEventTracker();
            Exception exc4 = r22.LIZ;
            eventTracker2.getClass();
            r5.LIZ(C90880C8e.LIZIZ(exc4), "error_stack");
        }
        r5.LIZLLL();
        return r3;
    }

    public final void LJ(String str) {
        this.LIZIZ.LJFF(str, "");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Iwz LJFF(String str) throws 09uT {
        0Ix0 r1 = LIZLLL(str, true);
        if ((r1 instanceof 0IxG) || (r1 instanceof 0IxI)) {
            return r1;
        }
        if (r1 instanceof 0Ix0) {
            return r1.LIZIZ ? new 0IxI((Exception) null) : r1;
        }
        throw new 09uT();
    }
}
