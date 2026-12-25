package X;

import android.content.Context;
import android.hardware.fingerprint.FingerprintManager;
import android.os.Build;
import android.os.CancellationSignal;
import androidx.biometric.BiometricViewModel;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.00kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C162000kq {
    public final Context LIZ;

    public C162000kq(Context context) {
        this.LIZ = context;
    }

    public static FingerprintManager LIZIZ(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i == 23) {
            return (FingerprintManager) context.getSystemService(FingerprintManager.class);
        }
        if (i <= 23 || !context.getPackageManager().hasSystemFeature("android.hardware.fingerprint")) {
            return null;
        }
        return (FingerprintManager) context.getSystemService(FingerprintManager.class);
    }

    public final void LIZ(C161900kp c161900kp, C220200uE c220200uE, final C337601Vk c337601Vk) {
        FingerprintManager.CryptoObject cryptoObject = null;
        CancellationSignal cancellationSignal = c220200uE != null ? (CancellationSignal) c220200uE.LIZIZ() : null;
        FingerprintManager fingerprintManagerLIZIZ = LIZIZ(this.LIZ);
        if (fingerprintManagerLIZIZ != null) {
            if (c161900kp != null) {
                if (c161900kp.LIZIZ != null) {
                    cryptoObject = new FingerprintManager.CryptoObject(c161900kp.LIZIZ);
                } else if (c161900kp.LIZ != null) {
                    cryptoObject = new FingerprintManager.CryptoObject(c161900kp.LIZ);
                } else if (c161900kp.LIZJ != null) {
                    cryptoObject = new FingerprintManager.CryptoObject(c161900kp.LIZJ);
                }
            }
            fingerprintManagerLIZIZ.authenticate(cryptoObject, cancellationSignal, 0, new FingerprintManager.AuthenticationCallback() { // from class: X.00km
                @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
                public final void onAuthenticationError(int i, CharSequence charSequence) {
                    ((C337601Vk) c337601Vk).LIZ.LIZJ.LIZ(i, charSequence);
                }

                @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
                public final void onAuthenticationFailed() {
                    ((C337601Vk) c337601Vk).LIZ.LIZJ.LIZIZ();
                }

                @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
                public final void onAuthenticationHelp(int i, CharSequence charSequence) {
                    C337501Vj c337501Vj = (C337501Vj) ((C337601Vk) c337601Vk).LIZ.LIZJ;
                    if (c337501Vj.LIZ.get() != null) {
                        BiometricViewModel biometricViewModel = c337501Vj.LIZ.get();
                        if (biometricViewModel.LLJZ == null) {
                            biometricViewModel.LLJZ = new MutableLiveData<>();
                        }
                        BiometricViewModel.Qa3(biometricViewModel.LLJZ, charSequence);
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
                @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onAuthenticationSucceeded(android.hardware.fingerprint.FingerprintManager.AuthenticationResult r6) {
                    /*
                        r5 = this;
                        X.00kn r4 = r1
                        android.hardware.fingerprint.FingerprintManager$CryptoObject r3 = r6.getCryptoObject()
                        r2 = 0
                        if (r3 == 0) goto L6a
                        javax.crypto.Cipher r0 = r3.getCipher()
                        if (r0 == 0) goto L4a
                        X.00kp r1 = new X.00kp
                        javax.crypto.Cipher r0 = r3.getCipher()
                        r1.<init>(r0)
                    L18:
                        X.01Vk r4 = (X.C337601Vk) r4
                        r4.getClass()
                        if (r1 == 0) goto L28
                        javax.crypto.Cipher r0 = r1.LIZIZ
                        if (r0 == 0) goto L36
                        X.007I r2 = new X.007I
                        r2.<init>(r0)
                    L28:
                        X.007H r1 = new X.007H
                        r0 = 2
                        r1.<init>(r2, r0)
                        X.007U r0 = r4.LIZ
                        X.007T r0 = r0.LIZJ
                        r0.LIZJ(r1)
                        return
                    L36:
                        java.security.Signature r0 = r1.LIZ
                        if (r0 == 0) goto L40
                        X.007I r2 = new X.007I
                        r2.<init>(r0)
                        goto L28
                    L40:
                        javax.crypto.Mac r0 = r1.LIZJ
                        if (r0 == 0) goto L28
                        X.007I r2 = new X.007I
                        r2.<init>(r0)
                        goto L28
                    L4a:
                        java.security.Signature r0 = r3.getSignature()
                        if (r0 == 0) goto L5a
                        X.00kp r1 = new X.00kp
                        java.security.Signature r0 = r3.getSignature()
                        r1.<init>(r0)
                        goto L18
                    L5a:
                        javax.crypto.Mac r0 = r3.getMac()
                        if (r0 == 0) goto L6a
                        X.00kp r1 = new X.00kp
                        javax.crypto.Mac r0 = r3.getMac()
                        r1.<init>(r0)
                        goto L18
                    L6a:
                        r1 = r2
                        goto L18
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C161600km.onAuthenticationSucceeded(android.hardware.fingerprint.FingerprintManager$AuthenticationResult):void");
                }
            }, null);
        }
    }

    public final boolean LIZJ() {
        FingerprintManager fingerprintManagerLIZIZ = LIZIZ(this.LIZ);
        return fingerprintManagerLIZIZ != null && fingerprintManagerLIZIZ.hasEnrolledFingerprints();
    }

    public final boolean LIZLLL() {
        FingerprintManager fingerprintManagerLIZIZ = LIZIZ(this.LIZ);
        return fingerprintManagerLIZIZ != null && fingerprintManagerLIZIZ.isHardwareDetected();
    }
}
