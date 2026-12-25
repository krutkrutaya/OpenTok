package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKN {
    public static final C0FKN LIZ = new C0FKN();

    public static int LIZ(C0FKN c0fkn, int i, Context context) {
        int iLIZ;
        c0fkn.getClass();
        if (i <= 0 || context == null || (iLIZ = 1SjO.LIZ(i, context)) < 0) {
            return 0;
        }
        return iLIZ;
    }

    public static Integer LIZIZ(Integer... numArr) {
        for (Integer num : numArr) {
            if (num != null && num.intValue() > 0) {
                return num;
            }
        }
        return null;
    }

    public static String LIZJ(int i) {
        String strLIZ;
        0Bza r0 = C0FKI.LIZ();
        return (r0 == null || (strLIZ = r0.LIZ(i)) == null) ? i < 600 ? "Small" : i < 900 ? "Medium" : i < 1200 ? "Large" : "XLarge" : strLIZ;
    }

    public static boolean LIZLLL() {
        0Bza r0;
        return LJ() && (r0 = C0FKI.LIZ()) != null && r0.LJI();
    }

    public static boolean LJ() {
        0Bza r0 = C0FKI.LIZ();
        return r0 != null && r0.LIZIZ();
    }

    public static int LJFF(int i, int i2, int i3, int i4) {
        int iMin = Math.min(i2, i4) - Math.max(i, i3);
        if (iMin < 0) {
            return 0;
        }
        return iMin;
    }

    public static int LJI(int i, Context context) {
        if (context == null) {
            return 0;
        }
        0Cer.LIZ.getClass();
        return 0Cer.LJIILIIL(i, context);
    }

    public static 1TT4 LJIIIIZZ(C0FKN c0fkn, View view, boolean z, int i, 01AQ r10, Integer num, int i2) {
        if ((i2 & 8) != 0) {
            r10 = view != null ? 01Ac.LIZ(view) : null;
        }
        if ((i2 & 16) != 0) {
            num = null;
        }
        c0fkn.getClass();
        if (!LIZLLL()) {
            if (z) {
                if (i < 0) {
                    i = 0;
                }
                i = i;
            }
            return new 1TT4(z, i);
        }
        if (view == null) {
            if (z) {
                if (i < 0) {
                    i = 0;
                }
                i = i;
            }
            return new 1TT4(z, i);
        }
        if (r10 == null) {
            if (z) {
                if (i < 0) {
                    i = 0;
                }
                i = i;
            }
            return new 1TT4(z, i);
        }
        if (!r10.LJIIIZ(8)) {
            return new 1TT4(false, 0);
        }
        int i3 = r10.LIZIZ(8).LIZLLL;
        if (i3 < 0) {
            i3 = 0;
        }
        View rootView = view.getRootView();
        int height = rootView != null ? rootView.getHeight() : 0;
        if (height <= 0 || i3 <= 0) {
            return new 1TT4(true, 0);
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i4 = iArr[1];
        int iIntValue = num != null ? num.intValue() : view.getHeight();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        int i5 = height - i3;
        return new 1TT4(true, LJFF(i4, iIntValue + i4, i5 >= 0 ? i5 : 0, height));
    }

    public final 1Zgh LJII(Context context, Configuration configuration, Function0<Integer> function0, Function0<Integer> function02) {
        int iIntValue;
        int iIntValue2;
        int iIntValue3 = ((Number) function0.invoke()).intValue();
        if (iIntValue3 < 0) {
            iIntValue3 = 0;
        }
        int iIntValue4 = ((Number) function02.invoke()).intValue();
        if (iIntValue4 < 0) {
            iIntValue4 = 0;
        }
        if (configuration != null) {
            iIntValue = configuration.screenWidthDp;
            iIntValue2 = configuration.screenHeightDp;
        } else {
            iIntValue = 0;
            iIntValue2 = 0;
        }
        if (iIntValue3 <= 0) {
            iIntValue3 = LIZ(this, iIntValue, context);
        }
        if (iIntValue4 <= 0) {
            iIntValue4 = LIZ(this, iIntValue2, context);
        }
        Integer numValueOf = Integer.valueOf(LJI(iIntValue3, context));
        if (numValueOf.intValue() > 0) {
            iIntValue = numValueOf.intValue();
        }
        Integer numValueOf2 = Integer.valueOf(LJI(iIntValue4, context));
        if (numValueOf2.intValue() > 0) {
            iIntValue2 = numValueOf2.intValue();
        }
        int i = configuration != null ? configuration.orientation : 0;
        if (iIntValue3 > iIntValue4) {
            i = 2;
        } else if (iIntValue4 > iIntValue3) {
            i = 1;
        }
        return new 1Zgh(iIntValue, iIntValue2, iIntValue3, iIntValue4, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Zgh LJIIIZ(android.content.Context r5, android.content.res.Configuration r6, android.view.Window r7) {
        /*
            r4 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            r3 = 0
            if (r1 < r0) goto L56
            if (r7 == 0) goto La
            goto Lc
        La:
            r2 = r3
            goto L23
        Lc:
            android.view.WindowManager r2 = r7.getWindowManager()     // Catch: java.lang.Throwable -> L27
            if (r2 == 0) goto La
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L27
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHM1CqFRxSwRodSypkoc3uRtGO+6zN7IUwtrnlpdjUN4R2eI+OLOYJKZPQoJr8TN84y3i/Qk8WEsCBOsjt+SNJu3x0We+TSxyXKt5i/Y7SSv0kmi18JNjQIbcEtT72/EmpqUZaeF+cssRRvWgXythoAY7eZ3iaC1z7XTG+RbG007ooYSiJf/YUfgotaQATuoZyNuSGzGbe6kEsNCq9aCvG5OPc7ulecHQtZMmCwC37AzXMNk19boNQxWgQ34vANxA3YyDOgLsomUm5eV6SHuWo"
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L27
            android.view.WindowMetrics r0 = X.03Ir.LLIL(r2, r1)     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto La
            android.graphics.Rect r2 = r0.getBounds()     // Catch: java.lang.Throwable -> L27
        L23:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L27
            goto L30
        L27:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L30:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L37
            r2 = r3
        L37:
            android.graphics.Rect r2 = (android.graphics.Rect) r2
            if (r2 == 0) goto L56
            int r0 = r2.width()
            if (r0 <= 0) goto L56
            int r0 = r2.height()
            if (r0 <= 0) goto L56
            X.1TtB r1 = new X.1TtB
            r1.<init>(r2)
            X.1TtC r0 = new X.1TtC
            r0.<init>(r2)
            X.1Zgh r0 = r4.LJII(r5, r6, r1, r0)
            return r0
        L56:
            if (r7 == 0) goto L85
            android.view.View r2 = r7.getDecorView()
            if (r2 == 0) goto L85
            boolean r0 = r2.isLaidOut()
            if (r0 == 0) goto L85
            boolean r0 = r2.isLayoutRequested()
            if (r0 != 0) goto L85
            int r0 = r2.getWidth()
            if (r0 <= 0) goto L85
            int r0 = r2.getHeight()
            if (r0 <= 0) goto L85
            X.1TtD r1 = new X.1TtD
            r1.<init>(r2)
            X.1TtE r0 = new X.1TtE
            r0.<init>(r2)
            X.1Zgh r0 = r4.LJII(r5, r6, r1, r0)
            return r0
        L85:
            X.1TtF r1 = new X.1TtF
            r1.<init>()
            X.1TtG r0 = new X.1TtG
            r0.<init>()
            X.1Zgh r0 = r4.LJII(r5, r6, r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FKN.LJIIIZ(android.content.Context, android.content.res.Configuration, android.view.Window):X.1Zgh");
    }
}
