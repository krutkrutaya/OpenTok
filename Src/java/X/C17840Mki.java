package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorMotionSuffixInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17840Mki {
    public static final C17840Mki LIZ = new C17840Mki();
    public static final Object LIZIZ = new Object();
    public static final C17910Mkp<String, C15330Mgf> LIZJ = new C17910Mkp<>(C17930Mkr.LL, new C17870Mkl(), new C17880Mkm());
    public static final C17910Mkp<String, List<Function0<Unit>>> LIZLLL = new C17910Mkp<>(C17560MkG.LL, new C17890Mkn(), new C17900Mko());
    public static final C17910Mkp<String, String> LJ = new C17910Mkp<>(C17570MkH.LL, new C17850Mkj(), new C17860Mkk());

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest LIZ(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r18, java.util.List r19, java.util.List r20, int r21, int r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17840Mki.LIZ(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.util.List, java.util.List, int, int, boolean):com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest");
    }

    public static void LIZIZ(String str, Function0 function0) {
        1Edh r1;
        boolean z;
        if (str == null) {
            return;
        }
        synchronized (LIZIZ) {
            C15330Mgf c15330MgfLIZ = LIZJ.LIZ(str);
            if (c15330MgfLIZ == null || (r1 = c15330MgfLIZ.LIZ) == null) {
                r1 = 1Edh.NONE;
            }
            if (r1 == 1Edh.FULFILLED || r1 == 1Edh.FAILED) {
                z = true;
            } else {
                z = false;
                C17910Mkp<String, List<Function0<Unit>>> c17910Mkp = LIZLLL;
                List<Function0<Unit>> listLIZ = c17910Mkp.LIZ(str);
                if (listLIZ == null) {
                    listLIZ = new ArrayList<>();
                    c17910Mkp.LIZJ(str, listLIZ);
                }
                while (listLIZ.size() >= 4) {
                    listLIZ.remove(0);
                }
                listLIZ.add(function0);
            }
        }
        if (z) {
            function0.invoke();
        }
    }

    public static void LIZJ(String str, C15330Mgf c15330Mgf, AnchorMotionSuffixInfo anchorMotionSuffixInfo, boolean z) {
        03FD r0;
        String str2 = anchorMotionSuffixInfo != null ? anchorMotionSuffixInfo.displayText : null;
        boolean z2 = !(str2 == null || str2.length() == 0);
        synchronized (LIZIZ) {
            if (LIZJ.LIZ(str) == c15330Mgf && c15330Mgf.LIZ == 1Edh.PENDING) {
                c15330Mgf.LIZ = z2 ? 1Edh.FULFILLED : 1Edh.FAILED;
                if (!z2) {
                    anchorMotionSuffixInfo = null;
                }
                c15330Mgf.LIZIZ = anchorMotionSuffixInfo;
                c15330Mgf.LJI = z ? false : true;
            }
            r0 = (List) LIZLLL.LIZLLL(str);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
        }
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
    }

    public static C15330Mgf LIZLLL(String str) {
        C15330Mgf c15330MgfLJFF = LJFF(str);
        synchronized (LIZIZ) {
            c15330MgfLJFF.LIZ = 1Edh.PENDING;
            c15330MgfLJFF.LIZIZ = null;
        }
        return c15330MgfLJFF;
    }

    public static AnchorMotionSuffixInfo LJ(String str) {
        AnchorMotionSuffixInfo anchorMotionSuffixInfo;
        if (str == null) {
            return null;
        }
        synchronized (LIZIZ) {
            C15330Mgf c15330MgfLIZ = LIZJ.LIZ(str);
            anchorMotionSuffixInfo = c15330MgfLIZ != null ? c15330MgfLIZ.LIZIZ : null;
        }
        return anchorMotionSuffixInfo;
    }

    public static C15330Mgf LJFF(String str) {
        C15330Mgf c15330MgfLIZ;
        synchronized (LIZIZ) {
            C17910Mkp<String, C15330Mgf> c17910Mkp = LIZJ;
            c15330MgfLIZ = c17910Mkp.LIZ(str);
            if (c15330MgfLIZ == null) {
                c15330MgfLIZ = new C15330Mgf(1Edh.NONE);
                c17910Mkp.LIZJ(str, c15330MgfLIZ);
            }
        }
        return c15330MgfLIZ;
    }

    public static void LJI(String str) {
        if (str == null) {
            return;
        }
        synchronized (LIZIZ) {
            LIZLLL.LIZLLL(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(java.lang.String r4) {
        /*
            java.lang.Object r3 = X.C17840Mki.LIZIZ
            monitor-enter(r3)
            if (r4 == 0) goto L3b
            X.0Mkp<java.lang.String, X.0Mgf> r0 = X.C17840Mki.LIZJ     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r2 = r0.LIZ(r4)     // Catch: java.lang.Throwable -> L3f
            X.0Mgf r2 = (X.C15330Mgf) r2     // Catch: java.lang.Throwable -> L3f
            if (r2 == 0) goto L3b
            X.1Edh r1 = r2.LIZ     // Catch: java.lang.Throwable -> L3f
            X.1Edh r0 = X.1Edh.NONE     // Catch: java.lang.Throwable -> L3f
            if (r1 == r0) goto L3b
            X.1Edh r0 = X.1Edh.PENDING     // Catch: java.lang.Throwable -> L3f
            if (r1 != r0) goto L1c
            java.lang.String r0 = "pending"
            goto L3d
        L1c:
            boolean r0 = r2.LJI     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L23
            java.lang.String r0 = "failed"
            goto L3d
        L23:
            com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege r0 = r2.LJIIIIZZ     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L2b
            java.lang.String r0 = "success"
            goto L3d
        L2b:
            java.lang.String r1 = r2.LJII     // Catch: java.lang.Throwable -> L3f
            java.lang.String r0 = "empty"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L38
            java.lang.String r0 = "empty"
            goto L3d
        L38:
            java.lang.String r0 = "missing"
            goto L3d
        L3b:
            java.lang.String r0 = "none"
        L3d:
            monitor-exit(r3)
            return r0
        L3f:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17840Mki.LJII(java.lang.String):java.lang.String");
    }

    public static void LJIIIIZZ(Aweme aweme, String str) {
        String aid;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_sv_enable_suffix_debug_params", true) || (aid = aweme.getAid()) == null) {
            return;
        }
        synchronized (LIZIZ) {
            LJ.LIZJ(aid, str);
        }
    }

    public static 1Edh LJIIIZ(String str) {
        1Edh r0;
        if (str == null) {
            return 1Edh.NONE;
        }
        synchronized (LIZIZ) {
            C15330Mgf c15330MgfLIZ = LIZJ.LIZ(str);
            r0 = c15330MgfLIZ != null ? c15330MgfLIZ.LIZ : null;
        }
        return r0 == null ? 1Edh.NONE : r0;
    }
}
