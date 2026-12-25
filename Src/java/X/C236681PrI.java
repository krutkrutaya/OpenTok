package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Iterator;

/* renamed from: X.1PrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236681PrI {
    static {
        new Object() { // from class: X.1PrL
        };
    }

    public static void LIZ(C202630ckB[] c202630ckBArr, 1LlU r8) {
        if (r8 != null) {
            String[] strArr = new String[c202630ckBArr.length];
            int[] iArr = new int[c202630ckBArr.length];
            int i = 0;
            for (C202630ckB c202630ckB : c202630ckBArr) {
                strArr[i] = c202630ckB.LIZ;
                iArr[i] = c202630ckB.LIZIZ == EnumC203960cmK.GRANTED ? 0 : -1;
                i++;
            }
            r8.LIZ(iArr, strArr);
        }
    }

    public static void LIZIZ(Activity activity, TokenCert tokenCert, String[] strArr, final 1LlU r3) {
        081T.LIZLLL(activity, tokenCert).LIZIZ(strArr).LIZJ(new 0NA8() { // from class: X.1PrK
            public final void LIZ(C202630ckB... c202630ckBArr) {
                C236681PrI.LIZ(c202630ckBArr, r3);
            }

            public final void LIZIZ() {
            }
        });
    }

    public static void LIZJ(Activity activity, String[] strArr, final 1LlU r6) {
        if (activity instanceof 02LM) {
            081T.LIZIZ.LIZ();
            081T r3 = new 081T(activity, (Cert) null);
            Iterator it2 = 081T.LIZJ.iterator();
            while (it2.hasNext()) {
                r3.LIZ(new C239351Pvb((080b) it2.next()));
            }
            r3.LIZIZ(strArr).LIZJ(new 0NA8() { // from class: X.1PrJ
                public final void LIZ(C202630ckB... c202630ckBArr) {
                    C236681PrI.LIZ(c202630ckBArr, r6);
                }

                public final void LIZIZ() {
                }
            });
            return;
        }
        if (activity.getFragmentManager().findFragmentByTag("permissions") == null) {
            FragmentC229861PgI fragmentC229861PgI = new FragmentC229861PgI();
            Bundle bundle = new Bundle();
            bundle.putStringArray("permissions", strArr);
            fragmentC229861PgI.setArguments(bundle);
            fragmentC229861PgI.LL = r6;
            activity.getFragmentManager().beginTransaction().add(fragmentC229861PgI, "permissions").commitAllowingStateLoss();
        }
    }
}
