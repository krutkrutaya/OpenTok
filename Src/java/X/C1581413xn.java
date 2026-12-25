package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import androidx.biometric.BiometricPrompt;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1581413xn {
    public static final C1581413xn LIZ = new C1581413xn();

    public static EnumC1581313xm LIZ(Context context) {
        int iLIZ;
        007b r2 = new 007b(new 01Vr(context));
        if (Build.VERSION.SDK_INT >= 30 && (iLIZ = r2.LIZ(15)) != -2) {
            return iLIZ != 0 ? iLIZ != 1 ? iLIZ != 11 ? iLIZ != 12 ? EnumC1581313xm.UNAVAILABLE : EnumC1581313xm.UNAVAILABLE : EnumC1581313xm.UNSET : EnumC1581313xm.UNAVAILABLE : EnumC1581313xm.AVAILABLE;
        }
        return EnumC1581313xm.UNAVAILABLE;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.007G, X.13xk] */
    public static void LIZIZ(Context context, String str, String str2, final Function1 function1) {
        BiometricPrompt biometricPrompt;
        final 063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        r4.LJI("business", "activity_center", r2);
        r4.LJI("page_tag", str2, r2);
        r4.LJI("biometric_type", "fingerprint", r2);
        C047M.LJIIZILJ("start_biometric_auth", r4.LIZ);
        final AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(r4, 48);
        ?? r3 = new 007G() { // from class: X.13xk
            public final void LIZ(int i, CharSequence charSequence) {
                Function1<EnumC1581013xj, Unit> function12 = awS550S0100000_29_I1;
                EnumC1581013xj enumC1581013xj = EnumC1581013xj.CANCELED;
                function12.invoke(enumC1581013xj);
                function1.invoke(enumC1581013xj);
            }

            public final void LIZIZ() {
                Function1<EnumC1581013xj, Unit> function12 = awS550S0100000_29_I1;
                EnumC1581013xj enumC1581013xj = EnumC1581013xj.FAILED;
                function12.invoke(enumC1581013xj);
                function1.invoke(enumC1581013xj);
            }

            public final void LIZJ(007H r32) {
                C047M.LJIIZILJ("biometric_auth_success", r4.LIZ);
                function1.invoke(EnumC1581013xj.SUCCEED);
            }
        };
        04Oa r22 = C03C4.LIZIZ();
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 != null) {
            biometricPrompt = new BiometricPrompt(r1, 00Yg.LIZJ(context), (C1581113xk) r3);
        } else {
            if (r22 == null) {
                return;
            }
            Activity activityLIZIZ = r22.LIZIZ();
            if (activityLIZIZ != null) {
                r1 = 04Ae.LIZIZ(activityLIZIZ);
                if (r1 == null) {
                    if (r22 == null) {
                        return;
                    }
                }
                biometricPrompt = new BiometricPrompt(r1, 00Yg.LIZJ(context), (C1581113xk) r3);
            }
            Fragment fragmentLIZLLL = r22.LIZLLL();
            if (fragmentLIZLLL == null) {
                return;
            } else {
                biometricPrompt = new BiometricPrompt(fragmentLIZLLL, 00Yg.LIZJ(context), (007G) r3);
            }
        }
        007J r12 = new 007J();
        r12.LIZ = context.getString(2131836811);
        r12.LIZLLL = 33023;
        007K r32 = r12.LIZ();
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS4bYyA3TFtWxcoDWgvlRYrPJ3AFlm04rUW/QkPe+WevAvF6AH3sGmgk9SGFPC2jXhGrT7sjQ1++q56Zj9A9BDOCSsCTyDw0p6jTymzIQ9lg4HwvOqyEUfAKRMP2ry0Rh/HnruNx8O6/cy3uU/AkuCtMjRSOlWGy09750UtSZr4gpgWjkAQwNBOU6Hvs/+i8o0dhL6vVYhVvkanrvbQa2dwKA1VxmMa/C75zGltS1+gzTOGBdWWNHkkmLW+ctaWhg==", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {r32};
        C03OU c03ou = new C03OU(false, "(Landroidx/biometric/BiometricPrompt$PromptInfo;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11549, "androidx/biometric/BiometricPrompt", "authenticate", biometricPrompt, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11549, "androidx/biometric/BiometricPrompt", "authenticate", null, objArr, biometricPrompt, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                biometricPrompt = (BiometricPrompt) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                r32 = (007K) obj2;
            }
        }
        biometricPrompt.LIZ(r32, (007I) null);
        c03oo.LIZ(11549, "androidx/biometric/BiometricPrompt", "authenticate", null, objArr, biometricPrompt, c03ou, true);
    }
}
