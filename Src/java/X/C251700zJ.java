package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C251700zJ {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static InterfaceC291001Dm LIZLLL;

    public static boolean LIZ(View view, Map map) {
        Map mapLIZIZ;
        InterfaceC291001Dm interfaceC291001Dm = LIZLLL;
        if (interfaceC291001Dm != null) {
            interfaceC291001Dm.LIZ(view, "page", map);
        }
        InterfaceC291001Dm interfaceC291001Dm2 = LIZLLL;
        if (interfaceC291001Dm2 == null || (mapLIZIZ = interfaceC291001Dm2.LIZIZ(map)) == null) {
            mapLIZIZ = map;
        }
        C01C9.LIZ.getClass();
        C01CA c01caLIZLLL = C01C9.LIZLLL(view, null);
        if (c01caLIZLLL == null) {
            return false;
        }
        C01E5.LIZ(mapLIZIZ, c01caLIZLLL.LJJJ);
        InterfaceC291001Dm interfaceC291001Dm3 = LIZLLL;
        if (interfaceC291001Dm3 != null) {
            interfaceC291001Dm3.LIZJ(view, map, true);
        }
        return true;
    }

    public static void LIZIZ(Dialog dialog) throws Exception {
        View decorView;
        Window window = dialog.getWindow();
        Integer numValueOf = Integer.valueOf((window == null || (decorView = window.getDecorView()) == null) ? 0 : decorView.hashCode());
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            throw new Exception("clearWithGroupTag must run on the main thread");
        }
        Iterator it = C2575010p.LJFF(C2575010p.LJIIIIZZ()).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Iterator it2 = ((List) entry.getValue()).iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((C2646013i) it2.next()).LIZLLL, numValueOf)) {
                    it2.remove();
                }
            }
            if (((List) entry.getValue()).size() == 0) {
                it.remove();
            }
        }
        Iterator it3 = C2575010p.LJI(C2575010p.LJIIIIZZ()).iterator();
        while (it3.hasNext()) {
            if (Intrinsics.LJI(((C2703015n) it3.next()).getDialogTag$btm_release(), numValueOf)) {
                it3.remove();
            }
        }
    }

    public static void LIZJ(View view, AbstractC2576010q abstractC2576010q) {
        if (TextUtils.isEmpty((CharSequence) abstractC2576010q.LIZLLL().invoke())) {
            abstractC2576010q.LJIILL(new C625002dK(new WeakReference(view)));
        }
        C2575010p.LIZ(view, abstractC2576010q);
    }

    public static void LIZLLL(View view, AbstractC2576010q abstractC2576010q) {
        if (TextUtils.isEmpty((CharSequence) abstractC2576010q.LIZLLL().invoke())) {
            abstractC2576010q.LJIILL(new C625102dL(new WeakReference(view)));
        }
        C2575010p.LIZ(view, abstractC2576010q);
    }

    public static void LJ(View view, Function1 function1) {
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            throw new Exception("Add exposure view must run on the main thread");
        }
        WeakReference weakReference = new WeakReference(view);
        final C2572010m c2572010m = new C2572010m();
        function1.invoke(c2572010m);
        C2575010p.LJIIJJI(new C2703015n(weakReference, new AbstractC2576010q() { // from class: X.01r1
            public Function0<String> LJ;
            public final C455001r0 LJFF;
            public final C454901qz LJI;
            public final int LJII;
            public final float LJIIIIZZ;
            public final Function0<Float> LJIIIZ;
            public final boolean LJIIJ;
            public final boolean LJIIJJI;
            public final EnumC2578010s LJIIL;
            public final Function1<View, Boolean> LJIILIIL;

            {
                this.LJ = this.LJIILJJIL.LIZ;
                this.LJFF = this.LJIILJJIL.LIZIZ;
                this.LJI = this.LJIILJJIL.LIZLLL;
                this.LJII = this.LJIILJJIL.LJIIIIZZ;
                this.LJIIIIZZ = this.LJIILJJIL.LJI;
                this.LJIIIZ = this.LJIILJJIL.LJII;
                this.LJIIJ = this.LJIILJJIL.LJ;
                this.LJIIJJI = this.LJIILJJIL.LJFF;
                this.LJIIL = this.LJIILJJIL.LJIIIZ;
                this.LJIILIIL = this.LJIILJJIL.LJIIJ;
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZIZ() {
                return null;
            }

            @Override // X.AbstractC2576010q
            public final int LIZJ() {
                return this.LJII;
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC2576010q
            public final InterfaceC292001Dw LJ() {
                return this.LJI;
            }

            @Override // X.AbstractC2576010q
            public final InterfaceC292101Dx LJFF() {
                return this.LJFF;
            }

            @Override // X.AbstractC2576010q
            public final InterfaceC292201Dy LJI() {
                return this.LJIILJJIL.LIZJ;
            }

            @Override // X.AbstractC2576010q
            public final Map<String, String> LJII() {
                return null;
            }

            @Override // X.AbstractC2576010q
            public final boolean LJIIIIZZ() {
                return this.LJIIJ;
            }

            @Override // X.AbstractC2576010q
            public final boolean LJIIIZ() {
                return this.LJIIJJI;
            }

            @Override // X.AbstractC2576010q
            public final EnumC2578010s LJIIJ() {
                return this.LJIIL;
            }

            @Override // X.AbstractC2576010q
            public final Function1<View, Boolean> LJIIJJI() {
                return this.LJIILIIL;
            }

            @Override // X.AbstractC2576010q
            public final float LJIIL() {
                return this.LJIIIIZZ;
            }

            @Override // X.AbstractC2576010q
            public final Function0<Float> LJIILIIL() {
                return this.LJIIIZ;
            }

            @Override // X.AbstractC2576010q
            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        }));
    }

    public static C450401qG LJFF() {
        C01C9.LIZ.getClass();
        C01CA c01ca = C01C9.LIZJ;
        if (c01ca != null) {
            return new C450401qG(c01ca);
        }
        return null;
    }

    public static final Map LJI(View view) {
        C01C9.LIZ.getClass();
        C01CA c01caLIZLLL = C01C9.LIZLLL(view, null);
        if (c01caLIZLLL == null) {
            c01caLIZLLL = C01C9.LIZJ;
        }
        if (c01caLIZLLL != null) {
            return new C287101Bz(c01caLIZLLL, "c3091", "d33711", null, 24).LIZ();
        }
        return null;
    }

    public static final String LJII() {
        C01C9.LIZ.getClass();
        C01CA c01ca = C01C9.LIZJ;
        if (c01ca != null) {
            return c01ca.LIZ();
        }
        return null;
    }

    public static final C251200zE LJIIIIZZ() {
        C01C9.LIZ.getClass();
        C01CA c01ca = C01C9.LIZJ;
        if (c01ca != null) {
            return c01ca.LIZJ();
        }
        return null;
    }

    public static final String LJIIIZ() {
        C01C9.LIZ.getClass();
        C01CA c01ca = C01C9.LIZJ;
        if (c01ca != null) {
            return c01ca.LIZIZ();
        }
        return null;
    }

    public static void LJIIJ(DialogFragment dialogFragment) {
        int iHashCode = dialogFragment.hashCode();
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            " Must run on the main thread: set dialogFragment can expose".toString();
            throw new IllegalStateException(" Must run on the main thread: set dialogFragment can expose");
        }
        Integer numValueOf = Integer.valueOf(iHashCode);
        ((HashMap) C01E1.LIZ).put(numValueOf, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00c7 A[Catch: all -> 0x013b, TryCatch #0 {, blocks: (B:13:0x001e, B:15:0x002b, B:17:0x0034, B:19:0x0038, B:21:0x003c, B:24:0x0045, B:26:0x0049, B:28:0x004d, B:30:0x0055, B:32:0x0059, B:34:0x0063, B:36:0x0069, B:37:0x0070, B:38:0x0077, B:35:0x0066, B:61:0x00b5, B:63:0x00bf, B:65:0x00c3, B:67:0x00c7, B:69:0x00d1, B:71:0x00d5, B:72:0x00d8, B:73:0x00e1, B:74:0x00ed, B:76:0x00f3, B:78:0x00fb, B:83:0x0107, B:84:0x010c, B:86:0x0112, B:88:0x011b, B:89:0x011f, B:90:0x0125, B:92:0x012b, B:94:0x0135, B:39:0x007b, B:41:0x007f, B:46:0x0094, B:48:0x0098, B:49:0x009c, B:53:0x00a4, B:54:0x00a6, B:55:0x00a9, B:60:0x00b2), top: B:100:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f3 A[Catch: all -> 0x013b, TryCatch #0 {, blocks: (B:13:0x001e, B:15:0x002b, B:17:0x0034, B:19:0x0038, B:21:0x003c, B:24:0x0045, B:26:0x0049, B:28:0x004d, B:30:0x0055, B:32:0x0059, B:34:0x0063, B:36:0x0069, B:37:0x0070, B:38:0x0077, B:35:0x0066, B:61:0x00b5, B:63:0x00bf, B:65:0x00c3, B:67:0x00c7, B:69:0x00d1, B:71:0x00d5, B:72:0x00d8, B:73:0x00e1, B:74:0x00ed, B:76:0x00f3, B:78:0x00fb, B:83:0x0107, B:84:0x010c, B:86:0x0112, B:88:0x011b, B:89:0x011f, B:90:0x0125, B:92:0x012b, B:94:0x0135, B:39:0x007b, B:41:0x007f, B:46:0x0094, B:48:0x0098, B:49:0x009c, B:53:0x00a4, B:54:0x00a6, B:55:0x00a9, B:60:0x00b2), top: B:100:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0112 A[Catch: all -> 0x013b, TryCatch #0 {, blocks: (B:13:0x001e, B:15:0x002b, B:17:0x0034, B:19:0x0038, B:21:0x003c, B:24:0x0045, B:26:0x0049, B:28:0x004d, B:30:0x0055, B:32:0x0059, B:34:0x0063, B:36:0x0069, B:37:0x0070, B:38:0x0077, B:35:0x0066, B:61:0x00b5, B:63:0x00bf, B:65:0x00c3, B:67:0x00c7, B:69:0x00d1, B:71:0x00d5, B:72:0x00d8, B:73:0x00e1, B:74:0x00ed, B:76:0x00f3, B:78:0x00fb, B:83:0x0107, B:84:0x010c, B:86:0x0112, B:88:0x011b, B:89:0x011f, B:90:0x0125, B:92:0x012b, B:94:0x0135, B:39:0x007b, B:41:0x007f, B:46:0x0094, B:48:0x0098, B:49:0x009c, B:53:0x00a4, B:54:0x00a6, B:55:0x00a9, B:60:0x00b2), top: B:100:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x012b A[Catch: all -> 0x013b, TryCatch #0 {, blocks: (B:13:0x001e, B:15:0x002b, B:17:0x0034, B:19:0x0038, B:21:0x003c, B:24:0x0045, B:26:0x0049, B:28:0x004d, B:30:0x0055, B:32:0x0059, B:34:0x0063, B:36:0x0069, B:37:0x0070, B:38:0x0077, B:35:0x0066, B:61:0x00b5, B:63:0x00bf, B:65:0x00c3, B:67:0x00c7, B:69:0x00d1, B:71:0x00d5, B:72:0x00d8, B:73:0x00e1, B:74:0x00ed, B:76:0x00f3, B:78:0x00fb, B:83:0x0107, B:84:0x010c, B:86:0x0112, B:88:0x011b, B:89:0x011f, B:90:0x0125, B:92:0x012b, B:94:0x0135, B:39:0x007b, B:41:0x007f, B:46:0x0094, B:48:0x0098, B:49:0x009c, B:53:0x00a4, B:54:0x00a6, B:55:0x00a9, B:60:0x00b2), top: B:100:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(X.C251600zI r8) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251700zJ.LJIIJJI(X.00zI):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIL(C01C2 c01c2, Activity activity) {
        C251300zF c251300zF = new C251300zF();
        c251300zF.LIZ = c01c2.p3();
        c251300zF.LIZJ = c01c2.getBtmPageCode();
        c251300zF.LJIIJJI = C01E5.LIZ(c01c2.p6(), c251300zF.LJIIJJI);
        if (c01c2 instanceof Activity) {
            c251300zF.LIZLLL = EnumC251500zH.ACTIVITY;
            c251300zF.LJI = new WeakReference<>(c01c2);
        } else if (c01c2 instanceof Fragment) {
            c251300zF.LIZLLL = EnumC251500zH.FRAGMENT;
            c251300zF.LJFF = new WeakReference<>(c01c2);
            C02LM activity2 = ((Fragment) c01c2).getActivity();
            if (activity2 != null) {
                c251300zF.LJI = new WeakReference<>(activity2);
            } else if (activity != null) {
                c251300zF.LJI = new WeakReference<>(activity);
            }
            if (c01c2 instanceof InterfaceC483801ve) {
                c251300zF.LJIIIZ = true;
                c251300zF.LJIIJ = ((InterfaceC483801ve) c01c2).KW();
            }
        }
        LJIIJJI(new C251600zI(c251300zF));
    }

    public static final void LJIILIIL(InterfaceC483601vc interfaceC483601vc) {
        String strP3;
        ConcurrentHashMap<String, C01CA> concurrentHashMap;
        C01CA c01ca;
        C01C9.LIZ.getClass();
        if (interfaceC483601vc == null || (strP3 = interfaceC483601vc.p3()) == null || (c01ca = (concurrentHashMap = C01C9.LJIIIIZZ).get(strP3)) == null) {
            return;
        }
        C01CA c01ca2 = c01ca.LJIJ;
        if (!Intrinsics.LJI(C01C9.LIZJ, c01ca)) {
            C01CA c01ca3 = C01C9.LIZJ;
            while (true) {
                if (c01ca3 == null) {
                    C01C9.LJIIJ(c01ca);
                    break;
                }
                if (Intrinsics.LJI(c01ca3.LJIJ, c01ca)) {
                    C01C9.LJIIJ(c01ca);
                    C01CA c01ca4 = C01C9.LIZJ;
                    while (true) {
                        if (c01ca4 == null) {
                            break;
                        }
                        if (Intrinsics.LJI(c01ca4.LJIJ, c01ca)) {
                            c01ca4.LIZLLL(c01ca2);
                            break;
                        }
                        c01ca4 = c01ca4.LJIJ;
                    }
                } else {
                    c01ca3 = c01ca3.LJIJ;
                }
            }
        } else if (interfaceC483601vc.Yt()) {
            if (c01ca2 != null) {
                C01C9.LJIIL(c01ca, c01ca2);
            }
            C01CA c01ca5 = C01C9.LIZJ;
            if (c01ca5 != null) {
                C01C9.LIZ(c01ca5, c01ca);
            }
        } else {
            C01C9.LIZJ = c01ca2;
        }
        c01ca.LIZLLL(null);
        concurrentHashMap.remove(strP3);
        C01C9.LJII.remove(strP3);
        C01C9.LJIIIZ(c01ca);
    }

    public static final void LJIILJJIL(InterfaceC483601vc interfaceC483601vc) {
        C251300zF c251300zF = new C251300zF();
        c251300zF.LIZ = interfaceC483601vc.p3();
        c251300zF.LIZJ = interfaceC483601vc.getBtmPageCode();
        c251300zF.LJIIJJI = C01E5.LIZ(interfaceC483601vc.p6(), c251300zF.LJIIJJI);
        c251300zF.LJIIL = interfaceC483601vc.Yt();
        c251300zF.LIZLLL = EnumC251500zH.DIALOG;
        Object objLLJJL = interfaceC483601vc.LLJJL();
        if (objLLJJL != null) {
            c251300zF.LJII = new WeakReference<>(objLLJJL);
        }
        LJIIJJI(new C251600zI(c251300zF));
    }

    public static final void LJIILL(String str, Map<String, String> map) {
        C251300zF c251300zF = new C251300zF();
        c251300zF.LIZ = String.valueOf(C128000fM.S2(System.currentTimeMillis()));
        c251300zF.LIZJ = str;
        EnumC251500zH enumC251500zH = EnumC251500zH.VIRTUAL;
        c251300zF.LIZLLL = enumC251500zH;
        c251300zF.LJIIJJI = C01E5.LIZ(map, c251300zF.LJIIJJI);
        C251600zI c251600zI = new C251600zI(c251300zF);
        C01C9.LIZ.getClass();
        if (c251600zI.LIZLLL == enumC251500zH) {
            C01CA c01ca = new C01CA(c251600zI.LIZ, -1);
            c01ca.LIZJ = c251600zI.LIZJ;
            c01ca.LJJIJIIJIL = SystemClock.elapsedRealtime();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C01C9.LIZIZ);
            sbLIZ.append('.');
            sbLIZ.append(c251600zI.LIZJ);
            sbLIZ.append(".c0.d0");
            c01ca.LIZLLL = C753602y4.LIZIZ(sbLIZ);
            c01ca.LJJIJL = C01CD.VIRTUAL.getValue();
            C01CA c01ca2 = C01C9.LIZJ;
            if (c01ca2 == null) {
                c01ca2 = C01C9.LJI;
            } else {
                while (c01ca2.LJIIIZ != null && (c01ca2 = c01ca2.LJIIIZ) != null) {
                }
            }
            c01ca.LIZLLL(c01ca2);
            String str2 = C01C9.LIZIZ + '.' + c251600zI.LIZJ + ".c0.d0";
            c01ca.LJII = str2;
            c01ca.LJIIIIZZ = c01ca.LJ;
            c01ca.LJJJ = c251600zI.LJIIJJI;
            C01CA c01ca3 = c01ca.LJIJ;
            if (c01ca3 != null) {
                c01ca3.LJIIIZ = c01ca;
            }
            if (C01C9.LIZJ == null) {
                C01C9.LJI = c01ca;
            }
            if (str2 != null) {
                04PO<String> r2 = C291601Ds.LIZ;
                r2.addLast(str2);
                if (r2.size() > 30) {
                    r2.removeFirst();
                }
            }
            04PO<String> r0 = C291601Ds.LIZ;
            Map<String, String> mapLJ = c01ca.LJ();
            C291601Ds.LIZ(mapLJ);
            C756002yS.LIZLLL().submit(new RunnableC291501Dr(mapLJ));
        }
    }

    public static void LJIILLIIL(InterfaceC483701vd interfaceC483701vd) {
        C01CA c01ca;
        C01C9.LIZ.getClass();
        String strLJI = C01C9.LJI(interfaceC483701vd.Ll());
        ConcurrentHashMap<String, C01CA> concurrentHashMap = C01C9.LJII;
        C01CA c01ca2 = concurrentHashMap.get(strLJI);
        if (c01ca2 != null) {
            c01ca2.LJIL = null;
        }
        String strP3 = interfaceC483701vd.p3();
        if (strP3 == null || (c01ca = concurrentHashMap.get(strP3)) == null) {
            return;
        }
        C01C9.LJIIJ(c01ca);
    }

    public static void LJIIZILJ(InterfaceC483701vd interfaceC483701vd, boolean z) {
        C251300zF c251300zF = new C251300zF();
        c251300zF.LIZ = interfaceC483701vd.p3();
        C01C9 c01c9 = C01C9.LIZ;
        String strLl = interfaceC483701vd.Ll();
        c01c9.getClass();
        c251300zF.LIZIZ = C01C9.LJI(strLl);
        c251300zF.LIZJ = interfaceC483701vd.getBtmPageCode();
        c251300zF.LJIIJJI = C01E5.LIZ(interfaceC483701vd.p6(), c251300zF.LJIIJJI);
        c251300zF.LIZLLL = EnumC251500zH.SUBPAGE;
        c251300zF.LJ = z;
        interfaceC483701vd.LLJJL();
        c251300zF.LJIIIIZZ = new WeakReference<>(interfaceC483701vd);
        LJIIJJI(new C251600zI(c251300zF));
    }

    @06mP
    public static final Map<String, Object> LJIJ(View view, String str, String str2, Map<String, String> map, InterfaceC483601vc interfaceC483601vc) {
        Map<String, String> mapLIZIZ;
        InterfaceC291001Dm interfaceC291001Dm = LIZLLL;
        if (interfaceC291001Dm != null) {
            interfaceC291001Dm.LIZ(view, "unit", map);
        }
        C01C9.LIZ.getClass();
        C01CA c01caLIZLLL = C01C9.LIZLLL(view, interfaceC483601vc);
        if (c01caLIZLLL == null && (c01caLIZLLL = C01C9.LIZJ) == null) {
            return null;
        }
        InterfaceC291001Dm interfaceC291001Dm2 = LIZLLL;
        if (interfaceC291001Dm2 == null || (mapLIZIZ = interfaceC291001Dm2.LIZIZ(map)) == null) {
            mapLIZIZ = map;
        }
        InterfaceC291001Dm interfaceC291001Dm3 = LIZLLL;
        if (interfaceC291001Dm3 != null) {
            interfaceC291001Dm3.LIZJ(view, map, false);
        }
        C287101Bz c287101Bz = new C287101Bz(c01caLIZLLL, str, str2, mapLIZIZ, 16);
        c01caLIZLLL.LJJIZ = c287101Bz;
        c01caLIZLLL.LJII = c287101Bz.LIZIZ;
        return c287101Bz.LIZ();
    }
}
