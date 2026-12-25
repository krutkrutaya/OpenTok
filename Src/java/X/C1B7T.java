package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1B7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7T {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:21:0x003c A[PHI: r1
  0x003c: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:25:0x0049, B:20:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0RMz r5) {
        /*
            X.03Pk r4 = r5.LJIILIIL
            r3 = 0
            if (r4 != 0) goto Ld
            X.0GT7 r0 = r5.LJFF()
            if (r0 == 0) goto L4e
            X.03Pk r4 = r0.LJFF
        Ld:
            X.0Gf5 r0 = r5.LJII
            if (r0 == 0) goto L4c
            androidx.fragment.app.Fragment r0 = r0.LIZ()
        L15:
            androidx.fragment.app.Fragment r0 = X.0CQp.LJ(r0)
            if (r0 != 0) goto L25
            android.view.View r0 = r5.LIZ
            if (r0 == 0) goto L47
            androidx.fragment.app.Fragment r0 = X.0CQp.LIZLLL(r0)
            if (r0 == 0) goto L47
        L25:
            X.03cw r1 = X.04aU.LJFF(r0, r3)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.ability.IVisualSearchAutoPlayAbility> r0 = com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.ability.IVisualSearchAutoPlayAbility.class
            X.03dX r2 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.ability.IVisualSearchAutoPlayAbility r2 = (com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.ability.IVisualSearchAutoPlayAbility) r2
            if (r2 == 0) goto L47
            if (r4 == 0) goto L48
            boolean r0 = r4.isPlaying()
            r1 = 1
            if (r0 != r1) goto L48
        L3c:
            boolean r0 = r4.isMute()
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L44:
            r2.Hc1(r3, r1)
        L47:
            return
        L48:
            r1 = 0
            if (r4 == 0) goto L44
            goto L3c
        L4c:
            r0 = r3
            goto L15
        L4e:
            r4 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B7T.LIZ(X.0RMz):void");
    }

    public static void LIZIZ(0RMz r8, boolean z, boolean z2) {
        String aid;
        03Pu r3;
        0GT7 r5 = r8.LJFF();
        if (r5 == null) {
            return;
        }
        LIZ(r8);
        03Pk r32 = r8.LJIILIIL;
        if (r32 == null) {
            r32 = z ? 0GST.LIZ.LIZ() : null;
        }
        if (0RFv.LIZ()) {
            if (!0RnW.LIZ()) {
                0GUD.LIZ(r32);
                0GUD.LIZJ(r32);
            }
            if (C1B7W.LIZ()) {
                0GUD.LIZLLL(r32);
            }
        }
        if (C1B7W.LIZ()) {
            List list = (List) ((HashMap) 0GST.LIZ.LIZ).get(Integer.valueOf(r8.LIZLLL()));
            if (list != null) {
                list.remove(r8);
            }
        }
        03Pk r1 = r8.LJIILIIL;
        Aweme aweme = r8.LIZJ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C269441BQs.LIZ(r1, aid);
        09Nb r2 = 09Nb.LIZIZ();
        r2.LIZ = r32;
        r2.LIZJ = r5.LIZLLL;
        r2.LJIIL = r5.LJ;
        r2.LJFF = true;
        r8.LIZIZ(System.currentTimeMillis());
        0R3F.LJIIIIZZ = System.currentTimeMillis();
        0R3F.LJFF = true;
        if (r32 != null && r32.isPlaying()) {
            0R3F.LJIIIZ += r8.LJJIJIIJI;
            r8.LJJIJIIJI = 0L;
        }
        Aweme aweme2 = r8.LIZJ;
        if (aweme2 != null) {
            C249681AfK.LIZ(aweme2);
        }
        r8.LJIILIIL = null;
        0GT7 r0 = r8.LJFF();
        if (r0 != null) {
            r0.LJFF = null;
        }
        0GT7 r02 = r8.LJFF();
        if (r02 != null) {
            r02.LJI = -1;
        }
        0GT7 r12 = r8.LJFF();
        if (r12 != null) {
            r12.LJII = false;
        }
        0GT7 r03 = r8.LJFF();
        if (r03 != null) {
            r03.LJ = -1;
        }
        1OC4 r04 = r8.LJFF;
        if (r04 != null) {
            r04.LIZJ();
        }
        1OC4 r05 = r8.LJFF;
        if (r05 != null) {
            r05.LJIIJ((03Pk) null);
        }
        r8.LJ = true;
        if (!(r32 instanceof 03Pu) || (r3 = (03Pu) r32) == null) {
            return;
        }
        r3.LJIILIIL = z2;
    }

    public static void LIZLLL(Aweme aweme, boolean z, String str, long j, long j2) {
        0GT7 r0;
        0GTs r3 = 0RlJ.LIZ;
        if (((HashMap) r3.LIZ).isEmpty() || (r0 = (0GT7) ((HashMap) r3.LIZ).get(str)) == null) {
            r0 = new 0GT7(aweme, new 0GTk(), str);
        }
        aweme.getAid();
        if (0R3F.LJIIIIZZ != -1) {
            0R3F.LJII += System.currentTimeMillis() - 0R3F.LJIIIIZZ;
        }
        if (!0RcH.LIZ() || !0JYQ.LIZJ(0R5U.LIZJ())) {
            0R3F.LJ = System.currentTimeMillis();
            0R3F.LJI = true;
        }
        r0.LIZ(j);
        if (09Nb.LIZIZ().LIZ != null) {
            r0.LJFF = 09Nb.LIZIZ().LIZ;
            if (0RFv.LIZ() && C1B7W.LIZ()) {
                Map map = 0GUD.LIZ;
                0GUD.LIZ(r0.LJFF);
            }
            09Nb.LIZIZ().LIZ = null;
            r0.LJII = true;
        } else {
            r0.LJI = (int) j2;
        }
        r0.LJ = 09Nb.LIZIZ().LJIIL;
        09Nb.LIZIZ().LJIIL = -1;
        r0.LIZIZ = z ? 3 : 4;
        ((HashMap) r3.LIZ).put(str, r0);
    }
}
