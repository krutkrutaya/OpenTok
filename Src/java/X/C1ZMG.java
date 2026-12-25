package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZMG {
    public static final C1ZMG LIZ = new C1ZMG();

    public static void LIZ(0Pc4 r3, 0yGT r4) {
        13zv r2 = C1ZMH.LIZ;
        C1ZMW c1zmwLIZ = r3.LIZ();
        r2.invoke("tuc_view_show", C1ZMH.LIZ(r3, c1zmwLIZ != null ? c1zmwLIZ.LIZLLL : null));
        InterfaceC270941ZMb interfaceC270941ZMbLIZJ = r3.LIZJ();
        if (interfaceC270941ZMbLIZJ != null) {
            interfaceC270941ZMbLIZJ.LIZIZ();
        }
    }

    public static void LIZIZ(C1ZMG c1zmg, 0Pc4 r5, View view) {
        c1zmg.getClass();
        if (view instanceof ViewGroup) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0yGT r2 = r5.LJ().LIZ();
            C1ZMH.LIZLLL(r5, System.currentTimeMillis() - jCurrentTimeMillis);
            Object objLIZIZ = r5.LIZIZ(r5, r2);
            ((ViewGroup) view).addView(objLIZIZ instanceof View ? (View) objLIZIZ : null);
            LIZ(r5, r2);
        }
    }

    public static boolean LIZJ(0Pc4 r7, View view, ViewGroup.LayoutParams layoutParams) {
        C1ZMF c1zmf;
        boolean z = false;
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0yGT r6 = r7.LJ().LIZ();
        C1ZMH.LIZLLL(r7, System.currentTimeMillis() - jCurrentTimeMillis);
        ViewGroup viewGroup = (ViewGroup) view;
        KeyEvent.Callback childAt = viewGroup.getChildAt(0);
        boolean z2 = childAt instanceof C1ZMF;
        if (z2 && Intrinsics.LJI(r7.LIZLLL(), childAt.getClass())) {
            z = true;
        }
        if (z) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (z2 && (c1zmf = (C1ZMF) childAt) != null) {
                c1zmf.LLJI(r7, r6);
            }
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTime: ");
            sbLIZ.append(jCurrentTimeMillis3);
            02y4.LIZIZ(sbLIZ);
        } else {
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            00fM.LJJJI(viewGroup);
            Object objLIZIZ = r7.LIZIZ(r7, r6);
            View view2 = objLIZIZ instanceof View ? (View) objLIZIZ : null;
            if (layoutParams != null) {
                viewGroup.addView(view2, layoutParams);
            } else {
                viewGroup.addView(view2);
            }
            long jCurrentTimeMillis5 = System.currentTimeMillis() - jCurrentTimeMillis4;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createTime: ");
            sbLIZ2.append(jCurrentTimeMillis5);
            02y4.LIZIZ(sbLIZ2);
        }
        LIZ(r7, r6);
        return true;
    }
}
