package X;

import android.app.Activity;
import android.app.FragmentManager;
import android.content.Intent;
import com.bytedance.bpea.basics.Cert;
import java.util.Iterator;

/* renamed from: X.1PrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236611PrB {
    public final FragmentC236561Pr6 LIZ;

    public C236611PrB(Activity activity) {
        FragmentManager fragmentManager = activity.getFragmentManager();
        FragmentC236561Pr6 fragmentC236561Pr6 = (FragmentC236561Pr6) fragmentManager.findFragmentByTag("PowerPermissionsRequest");
        if (fragmentC236561Pr6 == null) {
            fragmentC236561Pr6 = new FragmentC236561Pr6();
            fragmentManager.beginTransaction().add(fragmentC236561Pr6, "PermissionsRequest").commitAllowingStateLoss();
            fragmentManager.executePendingTransactions();
        }
        this.LIZ = fragmentC236561Pr6;
    }

    public final void LIZ(Activity activity, Cert cert, InterfaceC236581Pr8 interfaceC236581Pr8, Runnable runnable, 1P09 r22, 1P09 r23, Runnable runnable2, final boolean z, String... strArr) {
        final FragmentC236561Pr6 fragmentC236561Pr6 = this.LIZ;
        fragmentC236561Pr6.getClass();
        06Q7.LIZIZ("PermissionFragment", "requestPermissions: ");
        final C236621PrC c236621PrC = new C236621PrC(activity, cert, strArr, runnable, interfaceC236581Pr8, r22, runnable2, r23);
        String[] strArrLIZIZ = C236661PrG.LIZIZ(activity, strArr);
        if (strArrLIZIZ.length == 0) {
            c236621PrC.LIZIZ(false);
            return;
        }
        c236621PrC.LIZLLL = strArrLIZIZ;
        String[] strArrLIZ = C236661PrG.LIZ(activity, strArr);
        if (z && strArrLIZ.length > 0) {
            interfaceC236581Pr8.LJ(strArrLIZ);
            C236631PrD c236631PrD = C236651PrF.LIZ;
            c236631PrD.LIZJ(strArrLIZ);
            runnable2.run();
            c236631PrD.LIZIZ(c236621PrC.LIZLLL);
            return;
        }
        runnable.run();
        C236631PrD c236631PrD2 = C236651PrF.LIZ;
        String[] strArr2 = c236621PrC.LIZLLL;
        c236631PrD2.getClass();
        if (strArr2 != null) {
            for (String str : strArr2) {
                Iterator<InterfaceC236641PrE> it2 = c236631PrD2.LIZ(str).iterator();
                while (it2.hasNext()) {
                    it2.next().LIZIZ();
                }
            }
        }
        if (13um.LIZ.LIZIZ()) {
            C236571Pr7 c236571Pr7 = new C236571Pr7(fragmentC236561Pr6, c236621PrC);
            Activity activity2 = c236621PrC.LIZ;
            C236651PrF.LIZ.getClass();
            c236621PrC.LJI.LIZ(activity2, c236571Pr7, c236621PrC.LIZJ);
            return;
        }
        1Zdo r3 = new 1Zdo() { // from class: X.1Pr9
            public final void cancel() {
                c236621PrC.LIZ();
                C236621PrC c236621PrC2 = c236621PrC;
                c236621PrC2.LJ.LJFF("DENY_FROM_RATIONAL", c236621PrC2.LIZJ);
            }

            public final void execute() {
                final FragmentC236561Pr6 fragmentC236561Pr62 = fragmentC236561Pr6;
                final C236621PrC c236621PrC2 = c236621PrC;
                final boolean z2 = z;
                fragmentC236561Pr62.getClass();
                String[] strArr3 = c236621PrC2.LIZJ;
                int iHashCode = 0;
                if (strArr3 != null) {
                    int length = strArr3.length;
                    iHashCode = 1;
                    for (int i = 0; i < length; i++) {
                        String str2 = strArr3[i];
                        iHashCode = ((iHashCode << 5) - iHashCode) ^ (str2 == null ? 0 : str2.hashCode());
                    }
                }
                int i2 = 65535 & iHashCode;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("doRequestPermissions: requestCode = ");
                sbLIZ.append(i2);
                06Q7.LIZIZ("PermissionFragment", 02y4.LIZIZ(sbLIZ));
                fragmentC236561Pr62.LL.LJFF(i2, c236621PrC2);
                081T.LIZLLL(c236621PrC2.LIZ, c236621PrC2.LIZIZ).LIZIZ(c236621PrC2.LIZLLL).LIZJ(new 0NA8() { // from class: X.1PrA
                    public final void LIZ(C202630ckB... c202630ckBArr) {
                        String[] strArr4 = new String[c202630ckBArr.length];
                        int length2 = c202630ckBArr.length;
                        int[] iArr = new int[length2];
                        int i3 = 0;
                        for (C202630ckB c202630ckB : c202630ckBArr) {
                            strArr4[i3] = c202630ckB.LIZ;
                            if (c202630ckB.LIZIZ == EnumC203960cmK.GRANTED) {
                                iArr[i3] = 0;
                            } else {
                                iArr[i3] = -1;
                            }
                            i3++;
                        }
                        Activity activity3 = c236621PrC2.LIZ;
                        if (length2 != 0) {
                            int i4 = 0;
                            while (true) {
                                if (iArr[i4] != 0) {
                                    break;
                                }
                                i4++;
                                if (i4 >= length2) {
                                    if (!13um.LIZ.LIZIZ() || C236661PrG.LIZJ(activity3, strArr4)) {
                                        c236621PrC2.LIZIZ(true);
                                        return;
                                    }
                                }
                            }
                        }
                        C236621PrC c236621PrC3 = c236621PrC2;
                        String[] strArrLIZ2 = C236661PrG.LIZ(c236621PrC3.LIZ, c236621PrC3.LIZJ);
                        if (z2 && strArrLIZ2.length > 0) {
                            C236621PrC c236621PrC4 = c236621PrC2;
                            c236621PrC4.LJ.LJ(strArrLIZ2);
                            C236631PrD c236631PrD3 = C236651PrF.LIZ;
                            c236631PrD3.LIZJ(strArrLIZ2);
                            c236621PrC4.LJIIIIZZ.run();
                            c236631PrD3.LIZIZ(c236621PrC4.LIZLLL);
                            return;
                        }
                        if (C236661PrG.LIZLLL(c236621PrC2.LIZ, strArr4)) {
                            c236621PrC2.LIZ();
                            C236621PrC c236621PrC5 = c236621PrC2;
                            c236621PrC5.LJ.LJFF("DENY_FROM_REQUEST_RESULT_SHOW_NEXT_TIME", c236621PrC5.LIZJ);
                            return;
                        }
                        Activity activity4 = c236621PrC2.LIZ;
                        if (!FragmentC236561Pr6.LIZLLL(activity4, 13um.LIZ.LIZ(activity4))) {
                            Activity activity5 = c236621PrC2.LIZ;
                            if (!FragmentC236561Pr6.LIZLLL(activity5, FragmentC236561Pr6.LIZIZ(activity5)) && !FragmentC236561Pr6.LIZLLL(c236621PrC2.LIZ, new Intent("android.settings.APPLICATION_SETTINGS"))) {
                                06Q7.LIZIZ("PermissionFragment", "afterPermissionRequest: AppSettingIntent is not avaliable.");
                                c236621PrC2.LIZ();
                                C236621PrC c236621PrC6 = c236621PrC2;
                                c236621PrC6.LJ.LJFF("DENY_FROM_REQUEST_RESULT_ERROR", c236621PrC6.LIZJ);
                                return;
                            }
                        }
                        C236621PrC c236621PrC7 = c236621PrC2;
                        String[] strArrLIZIZ2 = C236661PrG.LIZIZ(c236621PrC7.LIZ, c236621PrC7.LIZJ);
                        C236621PrC c236621PrC8 = c236621PrC2;
                        c236621PrC8.LIZLLL = strArrLIZIZ2;
                        FragmentC236561Pr6 fragmentC236561Pr63 = fragmentC236561Pr62;
                        fragmentC236561Pr63.getClass();
                        C236571Pr7 c236571Pr72 = new C236571Pr7(fragmentC236561Pr63, c236621PrC8);
                        Activity activity6 = c236621PrC8.LIZ;
                        C236651PrF.LIZ.getClass();
                        c236621PrC8.LJI.LIZ(activity6, c236571Pr72, c236621PrC8.LIZJ);
                    }

                    public final void LIZIZ() {
                    }
                });
                C236621PrC c236621PrC3 = c236621PrC;
                c236621PrC3.LJ.LIZIZ(c236621PrC3.LIZJ);
            }
        };
        Activity activity3 = c236621PrC.LIZ;
        C236651PrF.LIZ.getClass();
        c236621PrC.LJFF.LIZ(activity3, r3, c236621PrC.LIZJ);
    }
}
