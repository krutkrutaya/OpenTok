package X;

import android.os.Build;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.048K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048K {
    public static boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile Boolean LJ;
    public static final C048K LIZ = new C048K();
    public static final Keva LIZIZ = Keva.getRepo("ab_repo_cold_boot");
    public static final C048Q LJFF = new C048Q(new C048O());
    public static final C048Q LJI = new C048Q(new C048X());
    public static final 02zH LJII = 02zF.LIZJ(new C0022048d());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C0026048h());

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(java.lang.String r3, java.lang.String r4, boolean r5) {
        /*
            r2 = 1
            if (r5 == 0) goto L13
            boolean r0 = X.1GOZ.LIZ(r3)
            if (r0 == 0) goto L28
        L9:
            r1 = 2
        La:
            com.bytedance.keva.Keva r0 = X.C048K.LIZIZ
            r0.storeInt(r4, r1)
            LJ(r1)
            return r1
        L13:
            X.02zH r0 = X.C048K.LJII
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L57
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L57
        L28:
            X.02zH r0 = X.C048K.LJIIIIZZ
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L3f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3f
        L3d:
            r1 = 4
            goto La
        L3f:
            java.util.Iterator r1 = r1.iterator()
        L43:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJIJJ(r0, r3, r2)
            if (r0 == 0) goto L43
            r1 = 3
            goto La
        L57:
            java.util.Iterator r1 = r1.iterator()
        L5b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJIJJ(r0, r3, r2)
            if (r0 == 0) goto L5b
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C048K.LIZ(java.lang.String, java.lang.String, boolean):int");
    }

    public static int LIZIZ() {
        int iLIZJ;
        if (!LIZLLL) {
            return LIZJ();
        }
        boolean zBooleanValue = ((Boolean) 0QPe.LJ.getValue(0QPe.LIZ, 0QPe.LIZIZ[2])).booleanValue();
        if (zBooleanValue) {
            if (LIZLLL() == 0) {
                int iLIZ = LIZ(Build.MODEL, "local_low_device_init_v2", true);
                C048Q c048q = LJI;
                Integer numValueOf = Integer.valueOf(iLIZ);
                if (Intrinsics.LJI(c048q.LIZIZ, C048U.LIZ)) {
                    synchronized (c048q.LIZJ) {
                        c048q.LIZIZ = numValueOf;
                        c048q.LIZ = null;
                    }
                } else {
                    c048q.LIZIZ = numValueOf;
                }
            }
            iLIZJ = LIZLLL();
        } else {
            iLIZJ = LIZJ();
        }
        if (!Intrinsics.LJI(LJ, Boolean.valueOf(zBooleanValue))) {
            LJ = Boolean.valueOf(zBooleanValue);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectiveResult: inOpt=");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(", list=");
            sbLIZ.append(zBooleanValue ? "v2" : "v1");
            sbLIZ.append(", effective=");
            sbLIZ.append(LJ(iLIZJ));
            sbLIZ.append(" (isLow=");
            sbLIZ.append(iLIZJ == 2);
            sbLIZ.append(", isHigh=");
            sbLIZ.append(iLIZJ == 3);
            sbLIZ.append("), v1=");
            sbLIZ.append(LJ(LIZJ()));
            sbLIZ.append(", v2=");
            sbLIZ.append(zBooleanValue ? LJ(LIZLLL()) : "SKIPPED");
            02y4.LIZIZ(sbLIZ);
        }
        return iLIZJ;
    }

    public static int LIZJ() {
        return ((Number) LJFF.LIZ()).intValue();
    }

    public static int LIZLLL() {
        return ((Number) LJI.LIZ()).intValue();
    }

    public static String LJ(int i) {
        if (i == 0) {
            return "UNINIT(0)";
        }
        if (i == 2) {
            return "LOW_BELOW_6(2)";
        }
        if (i == 3) {
            return "HIGH_ABOVE_7(3)";
        }
        if (i == 4) {
            return "MID_6_7(4)";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LEGACY_MID(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJFF() {
        if (LIZJ() == 0) {
            int iLIZ = LIZ(Build.MODEL, "local_low_device_init", false);
            C048Q c048q = LJFF;
            Integer numValueOf = Integer.valueOf(iLIZ);
            if (Intrinsics.LJI(c048q.LIZIZ, C048U.LIZ)) {
                synchronized (c048q.LIZJ) {
                    c048q.LIZIZ = numValueOf;
                    c048q.LIZ = null;
                }
            } else {
                c048q.LIZIZ = numValueOf;
            }
        }
        if (LIZJ() == 2) {
            return true;
        }
        if (LIZLLL() == 0) {
            LJIIIIZZ(LIZ(Build.MODEL, "local_low_device_init_v2", true));
        }
        return LIZLLL() == 2;
    }

    public static boolean LJI() {
        return LIZJ && LIZIZ() == 2;
    }

    public static void LJII(int i) {
        C048Q c048q = LJFF;
        Integer numValueOf = Integer.valueOf(i);
        if (!Intrinsics.LJI(c048q.LIZIZ, C048U.LIZ)) {
            c048q.LIZIZ = numValueOf;
            return;
        }
        synchronized (c048q.LIZJ) {
            c048q.LIZIZ = numValueOf;
            c048q.LIZ = null;
        }
    }

    public static void LJIIIIZZ(int i) {
        C048Q c048q = LJI;
        Integer numValueOf = Integer.valueOf(i);
        if (!Intrinsics.LJI(c048q.LIZIZ, C048U.LIZ)) {
            c048q.LIZIZ = numValueOf;
            return;
        }
        synchronized (c048q.LIZJ) {
            c048q.LIZIZ = numValueOf;
            c048q.LIZ = null;
        }
    }

    public static void LJIIIZ() {
        Boolean boolValueOf;
        if (LIZLLL) {
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(03U4.LIZ().LIZ() && 03U4.LIZ().LJJ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue() && LJFF()) {
            if (((Boolean) 0QPe.LJ.getValue(0QPe.LIZ, 0QPe.LIZIZ[2])).booleanValue() && LIZLLL() == 0) {
                int iLIZ = LIZ(Build.MODEL, "local_low_device_init_v2", true);
                C048Q c048q = LJI;
                Integer numValueOf = Integer.valueOf(iLIZ);
                if (Intrinsics.LJI(c048q.LIZIZ, C048U.LIZ)) {
                    synchronized (c048q.LIZJ) {
                        c048q.LIZIZ = numValueOf;
                        c048q.LIZ = null;
                    }
                } else {
                    c048q.LIZIZ = numValueOf;
                }
            }
            LIZLLL = true;
        }
    }
}
