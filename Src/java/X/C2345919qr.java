package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2345919qr {
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(544));

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0017, code lost:
    
        if (r3 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C19nA LIZ(java.util.List r10, X.C2346319qv r11, X.C2346019qs r12) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2345919qr.LIZ(java.util.List, X.19qv, X.19qs):X.19nA");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0057 A[PHI: r1
  0x0057: PHI (r1v16 X.10tJ) = (r1v2 X.10tJ), (r1v5 X.10tJ), (r1v11 X.10tJ), (r1v13 X.10tJ), (r1v22 X.10tJ) binds: [B:61:0x00f5, B:109:0x0194, B:94:0x0163, B:78:0x012c, B:23:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C19nA LIZIZ(java.util.List r17, X.C2346019qs r18) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2345919qr.LIZIZ(java.util.List, X.19qs):X.19nA");
    }

    public static double LIZJ(List list, int i, double d) {
        if (i < 1) {
            return d;
        }
        if (ListProtector.get(list, i - 1) instanceof 10tW) {
            return 200.0d;
        }
        if (i >= 2 && (ListProtector.get(list, i - 2) instanceof 10tW) && (ListProtector.get(list, i - 1) instanceof 10tN)) {
            return 240.0d;
        }
        return d;
    }

    public static C19nA LJ(C19nA c19nA, List list) {
        if (c19nA == null) {
            return C19mp.LIZ(list);
        }
        10tC r0 = c19nA.LIZ;
        Object obj = null;
        String strRetrieveIncrementalId = r0 != null ? r0.retrieveIncrementalId() : null;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((10tC) next).retrieveIncrementalId(), strRetrieveIncrementalId)) {
                obj = next;
                break;
            }
        }
        10tC r4 = (10tC) obj;
        return r4 == null ? C19mp.LIZ(list) : new C19nA(r4, c19nA.LIZIZ);
    }

    public static C19nA LJFF(10tC r11, C2343319pr c2343319pr) {
        EnumC2343919px enumC2343919px = EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE_KEEP_X_DP;
        double dLIZJ = 0RcT.LIZJ(Integer.valueOf(c2343319pr.LIZIZ));
        int i = r11 instanceof 10tM ? 8 : 0;
        C19oA c19oA = c2343319pr.LIZLLL;
        if (c19oA == null || !C2346419qw.LIZ() || c19oA.LIZIZ <= 0) {
            c19oA = null;
        }
        return new C19nA(r11, new C19o9(enumC2343919px, dLIZJ, (Integer) null, i, false, false, c19oA, 100));
    }

    public static C19nA LJIIIIZZ(C19nA c19nA, List list) {
        C19pE.LIZ.getClass();
        return C19pE.LIZ() ? LJ(c19nA, list) : C19mp.LIZ(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C19nA LIZLLL(X.10tJ r13, java.util.List<? extends X.10tC> r14) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2345919qr.LIZLLL(X.10tJ, java.util.List):X.19nA");
    }

    public final C19nA LJI(List<? extends 10tC> list, C2346319qv c2346319qv, boolean z) {
        10tC r3;
        10tJ r32;
        10tJ r4;
        10tJ r42;
        ListIterator<? extends 10tC> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                r3 = null;
                break;
            }
            r3 = listIterator.previous();
            if (r3 instanceof 10tJ) {
                break;
            }
        }
        if (!(r3 instanceof 10tJ) || (r32 = (10tJ) r3) == null || !C19u7.LIZJ(r32.LLJJIJIIJIL)) {
            return null;
        }
        ListIterator<? extends 10tC> listIterator2 = list.listIterator(list.size());
        while (true) {
            if (!listIterator2.hasPrevious()) {
                r4 = null;
                break;
            }
            r4 = listIterator2.previous();
            10tJ r1 = (10tC) r4;
            if ((r1 instanceof 10tJ) && Intrinsics.LJI(r1.LLJJIJIIJIL.uuid, r32.LLJJIJIIJIL.replyUuid)) {
                break;
            }
        }
        if (!(r4 instanceof 10tJ) || (r42 = r4) == null) {
            return null;
        }
        ViewOnLayoutChangeListenerC2336519nb viewOnLayoutChangeListenerC2336519nb = c2346319qv.LIZJ;
        if (viewOnLayoutChangeListenerC2336519nb != null) {
            viewOnLayoutChangeListenerC2336519nb.LLJJIJIIJIL.clear();
        }
        C19nA c19nALIZLLL = LIZLLL(r42, list);
        if (c19nALIZLLL == null) {
            c19nALIZLLL = new C19nA(r42, new C19o9(EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE_X_DP, LIZJ(list, list.indexOf(r42), 16.0d), (Integer) null, 0, false, false, (C19oA) null, 252));
        }
        if (z) {
            c19nALIZLLL.LIZIZ.LJ = false;
        }
        return c19nALIZLLL;
    }

    public final C19nA LJII(List<? extends 10tC> list, C2346319qv c2346319qv, String str) {
        Object next;
        10tJ r4;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            10tJ r1 = (10tC) next;
            if (r1 instanceof 10tJ) {
                10tJ r12 = r1;
                if (Intrinsics.LJI(r12.LLJJIJIIJIL.uuid, str) && !C2352019ta.LJIILLIIL(r12.LLJJIJIIJIL)) {
                    Message message = r12.LLJJIJIIJIL;
                    if (!message.isHidden && !C2352019ta.LJIIIIZZ(message)) {
                        break;
                    }
                }
            }
        }
        if (!(next instanceof 10tJ) || (r4 = (10tJ) next) == null) {
            return null;
        }
        ViewOnLayoutChangeListenerC2336519nb viewOnLayoutChangeListenerC2336519nb = c2346319qv.LIZJ;
        if (viewOnLayoutChangeListenerC2336519nb != null) {
            viewOnLayoutChangeListenerC2336519nb.LLJJIJIIJIL.clear();
        }
        C19nA c19nALIZLLL = LIZLLL(r4, list);
        if (c19nALIZLLL == null) {
            c19nALIZLLL = new C19nA(r4, new C19o9(EnumC2343919px.LOCATE_TOP_COMPLETE_MESSAGE_X_DP, LIZJ(list, list.indexOf(r4), C19p4.LIZ()), (Integer) null, 0, false, false, (C19oA) null, 252));
        }
        c19nALIZLLL.LIZIZ.LJ = false;
        return c19nALIZLLL;
    }
}
