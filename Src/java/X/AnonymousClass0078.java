package X;

import android.content.Context;
import android.content.DialogInterface;
import android.hardware.biometrics.BiometricPrompt;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* renamed from: X.0078, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0078 {
    public static void LIZ(BiometricPrompt biometricPrompt, BiometricPrompt.CryptoObject cryptoObject, CancellationSignal cancellationSignal, Executor executor, BiometricPrompt.AuthenticationCallback authenticationCallback) {
        BiometricPrompt biometricPrompt2;
        BiometricPrompt.CryptoObject cryptoObject2;
        CancellationSignal cancellationSignal2;
        Executor executor2;
        BiometricPrompt.AuthenticationCallback authenticationCallback2;
        03Iq r2 = new 03Iq("dTF6Tg0zW9KSV14uSBeQdBpUwqaVdRqVQEoE45JlGCpueB1YY0MT9o/9Mg2crp7ev2MyXzfR2L6KtrWYvwwTp4ha3UKzDfrKe04K5ZDNpvDf9OWmgXPL8tQaRvmgGhrGJN0SYUEjJDu1BRPy/zEkTQDChx8tMU2Jc8KHix24XO1HRKp3jj/HfIBUZjtuMtYmtEOURmRN2RKcfYJYZTmiASwwhTmD6fQc/AuXZL2ommkfsPbh/MPrMxUEJH/bk9qC0lwQZCoj6MN5uH0PBZliAcb2eO9zjeKzsq/B/2y3eZSD3XEuz7Q1Fw6BBtocS5R4+pbOV7Db03VWBk3V9uhZ2NYFyRaM9zie/1YdKLASAZS4fmX/TIXFdF4TJNO10w==", new String[]{"01789"});
        03OO r7 = new 03OO();
        Object[] objArr = {cryptoObject, cancellationSignal, executor, authenticationCallback};
        03OU r14 = new 03OU(false, "(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V", r2);
        03Of r22 = r7.LIZIZ(11550, "android/hardware/biometrics/BiometricPrompt", "authenticate", biometricPrompt, objArr, "void", r14);
        if (r22.LIZ) {
            r7.LIZ(11550, "android/hardware/biometrics/BiometricPrompt", "authenticate", (Object) null, objArr, biometricPrompt, r14, false);
            return;
        }
        Object[] objArr2 = r22.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            biometricPrompt2 = obj != null ? (BiometricPrompt) obj : biometricPrompt;
            Object obj2 = objArr2[1];
            cryptoObject2 = obj2 != null ? (BiometricPrompt.CryptoObject) obj2 : cryptoObject;
            Object obj3 = objArr2[2];
            cancellationSignal2 = obj3 != null ? (CancellationSignal) obj3 : cancellationSignal;
            Object obj4 = objArr2[3];
            executor2 = obj4 != null ? (Executor) obj4 : executor;
            Object obj5 = objArr2[4];
            authenticationCallback2 = obj5 != null ? (BiometricPrompt.AuthenticationCallback) obj5 : authenticationCallback;
        } else {
            biometricPrompt2 = biometricPrompt;
            cryptoObject2 = cryptoObject;
            cancellationSignal2 = cancellationSignal;
            executor2 = executor;
            authenticationCallback2 = authenticationCallback;
        }
        biometricPrompt2.authenticate(cryptoObject2, cancellationSignal2, executor2, authenticationCallback2);
        r7.LIZ(11550, "android/hardware/biometrics/BiometricPrompt", "authenticate", (Object) null, objArr, biometricPrompt2, r14, true);
    }

    public static void LIZIZ(BiometricPrompt biometricPrompt, CancellationSignal cancellationSignal, Executor executor, BiometricPrompt.AuthenticationCallback authenticationCallback) {
        BiometricPrompt biometricPrompt2;
        CancellationSignal cancellationSignal2;
        Executor executor2;
        BiometricPrompt.AuthenticationCallback authenticationCallback2;
        03Iq r2 = new 03Iq("dTF6Tg0zW9KSV14uSBeQdBpUwqaVdRqVQEoE45JlGCpueB1YY0MT9o/9Mg2crp7ev2MyXzfR2L6KtrWYvwwTp4ha3UKzDfrKe04K5ZDNpvDf9OWmgXPL8tQaRvmgGhrGJN0SYUEjJDu1AgGv2CcrXFSo4GIAzIl9kmdBSfVB46rc9Bsb4CuGkxBnEtkx8F4XF5dw+VKEW6SOUiQyLiyjkkEcFRnigksLldSzLJHiWDE0wpgnDBxM2FGTZBFcrSKSJlFElsHEvRo/uQRuElKBeaCpHTl9w1e8scud65e2c79caMLk", new String[]{"01789"});
        03OO r6 = new 03OO();
        Object[] objArr = {cancellationSignal, executor, authenticationCallback};
        03OU r13 = new 03OU(false, "(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V", r2);
        03Of r22 = r6.LIZIZ(11550, "android/hardware/biometrics/BiometricPrompt", "authenticate", biometricPrompt, objArr, "void", r13);
        if (r22.LIZ) {
            r6.LIZ(11550, "android/hardware/biometrics/BiometricPrompt", "authenticate", (Object) null, objArr, biometricPrompt, r13, false);
            return;
        }
        Object[] objArr2 = r22.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            biometricPrompt2 = obj != null ? (BiometricPrompt) obj : biometricPrompt;
            Object obj2 = objArr2[1];
            cancellationSignal2 = obj2 != null ? (CancellationSignal) obj2 : cancellationSignal;
            Object obj3 = objArr2[2];
            executor2 = obj3 != null ? (Executor) obj3 : executor;
            Object obj4 = objArr2[3];
            authenticationCallback2 = obj4 != null ? (BiometricPrompt.AuthenticationCallback) obj4 : authenticationCallback;
        } else {
            biometricPrompt2 = biometricPrompt;
            cancellationSignal2 = cancellationSignal;
            executor2 = executor;
            authenticationCallback2 = authenticationCallback;
        }
        biometricPrompt2.authenticate(cancellationSignal2, executor2, authenticationCallback2);
        r6.LIZ(11550, "android/hardware/biometrics/BiometricPrompt", "authenticate", (Object) null, objArr, biometricPrompt2, r13, true);
    }

    public static BiometricPrompt LIZJ(BiometricPrompt.Builder builder) {
        return builder.build();
    }

    public static BiometricPrompt.Builder LIZLLL(Context context) {
        return new BiometricPrompt.Builder(context);
    }

    public static void LJ(BiometricPrompt.Builder builder, CharSequence charSequence) {
        builder.setDescription(charSequence);
    }

    public static void LJFF(BiometricPrompt.Builder builder, CharSequence charSequence, Executor executor, DialogInterface.OnClickListener onClickListener) {
        builder.setNegativeButton(charSequence, executor, onClickListener);
    }

    public static void LJI(BiometricPrompt.Builder builder, CharSequence charSequence) {
        builder.setSubtitle(charSequence);
    }

    public static void LJII(BiometricPrompt.Builder builder, CharSequence charSequence) {
        builder.setTitle(charSequence);
    }
}
