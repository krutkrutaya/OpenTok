package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.FuncConf;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveUserPostHighlightSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightRecoverSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1OeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295161OeY {
    public static final List<String> LIZ = 0304.LJIILJJIL(new String[]{"auto_post_living", "fans_club", "playlist", "fragment_revert", "share_viewers"});
    public static final List<String> LIZIZ = new ArrayList();
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZLLL = new LinkedHashMap();
    public static C295171OeZ LJ;

    public static Pair LIZ(AnchorReplayInfoData anchorReplayInfoData, FuncConf funcConf) {
        if (LJIILIIL("fans_club")) {
            ((ArrayList) LIZIZ).add("fans_club");
            Boolean bool = Boolean.FALSE;
            return new Pair(bool, bool);
        }
        if (!anchorReplayInfoData.supportShareWithFansClub) {
            Boolean bool2 = Boolean.FALSE;
            return new Pair(bool2, bool2);
        }
        if (LJIILIIL("fans_club")) {
            ((ArrayList) LIZIZ).add("fans_club");
            Boolean bool3 = Boolean.FALSE;
            return new Pair(bool3, bool3);
        }
        C296801OhC.LIZ.getClass();
        boolean zLJJIJLIJ = C30430H7a.LJJIJLIJ(C296801OhC.LJIIJJI.LIZ());
        boolean z = true;
        boolean zLJJIJLIJ2 = false;
        boolean z2 = anchorReplayInfoData.shareWithFansClubSwitch == 0;
        if (!zLJJIJLIJ || !anchorReplayInfoData.shareWithFansClubStrongReach || !z2) {
            z = false;
            if (LIZLLL(funcConf) && !anchorReplayInfoData.shareWithFansClubStrongReach) {
                if (z2) {
                    LJIIZILJ("fans_club");
                } else {
                    zLJJIJLIJ2 = C30430H7a.LJJIJLIJ(C296801OhC.LJIIL.LIZ());
                }
            }
        }
        ((ArrayList) LIZIZ).add("fans_club");
        return new Pair(Boolean.valueOf(z), Boolean.valueOf(zLJJIJLIJ2));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0115 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r13, java.lang.String r14) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295161OeY.LIZIZ(com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZJ(com.bytedance.android.livesdk.chatroom.model.PlaylistReminderInfo r5, com.bytedance.android.livesdk.chatroom.model.FuncConf r6) {
        /*
            java.lang.String r4 = "playlist"
            boolean r0 = LJIILIIL(r4)
            if (r0 == 0) goto L17
            java.util.List<java.lang.String> r0 = X.C295161OeY.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.<init>(r0, r0)
            return r1
        L17:
            X.0H9r<java.lang.Boolean> r0 = X.C0HDJ.pb
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = X.C30430H7a.LJJIJLIJ(r0)
            r1 = 1
            r3 = 0
            if (r0 != 0) goto L6b
            X.0H9r<java.lang.Boolean> r0 = X.C0HDJ.rb
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = X.C30430H7a.LJJIJLIJ(r0)
            if (r0 != 0) goto L6b
            r2 = 0
        L36:
            if (r5 == 0) goto L69
            int r0 = r5.type
            if (r0 != r1) goto L55
            int r0 = r5.reminderCount
            if (r0 != 0) goto L69
        L40:
            java.util.List<java.lang.String> r0 = X.C295161OeY.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r4)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r2.<init>(r1, r0)
            return r2
        L55:
            int r1 = r5.type
            r0 = 2
            if (r1 != r0) goto L69
            int r0 = r5.reminderCount
            if (r0 != 0) goto L69
            if (r2 == 0) goto L69
            boolean r0 = LIZLLL(r6)
            if (r0 == 0) goto L69
            r3 = 1
            r1 = 0
            goto L40
        L69:
            r1 = 0
            goto L40
        L6b:
            r2 = 1
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295161OeY.LIZJ(com.bytedance.android.livesdk.chatroom.model.PlaylistReminderInfo, com.bytedance.android.livesdk.chatroom.model.FuncConf):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.bytedance.android.livesdk.chatroom.model.FuncConf r3) {
        /*
            java.lang.String r1 = ""
            if (r3 == 0) goto Lc
            com.bytedance.android.livesdk.chatroom.model.VersionRange r0 = r3.versionRange     // Catch: java.lang.Exception -> L2e
            if (r0 == 0) goto Lc
            java.lang.String r0 = r0.start     // Catch: java.lang.Exception -> L2e
            if (r0 != 0) goto Ld
        Lc:
            r0 = r1
        Ld:
            int r2 = LJII(r0)     // Catch: java.lang.Exception -> L2e
            if (r3 == 0) goto L1c
            com.bytedance.android.livesdk.chatroom.model.VersionRange r0 = r3.versionRange     // Catch: java.lang.Exception -> L2e
            if (r0 == 0) goto L1c
            java.lang.String r0 = r0.end     // Catch: java.lang.Exception -> L2e
            if (r0 == 0) goto L1c
            r1 = r0
        L1c:
            int r1 = LJII(r1)     // Catch: java.lang.Exception -> L2e
            java.lang.String r0 = X.030C.LJI()     // Catch: java.lang.Exception -> L2e
            int r0 = LJII(r0)     // Catch: java.lang.Exception -> L2e
            if (r0 < r2) goto L2e
            if (r0 > r1) goto L2e
            r0 = 1
            return r0
        L2e:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295161OeY.LIZLLL(com.bytedance.android.livesdk.chatroom.model.FuncConf):boolean");
    }

    public static Pair LJ(AnchorReplayInfoData anchorReplayInfoData, FuncConf funcConf) {
        boolean z;
        Boolean bool = Boolean.FALSE;
        Pair pair = new Pair(bool, bool);
        if (!LiveReplayHighlightRecoverSetting.INSTANCE.enable()) {
            ((ArrayList) LIZIZ).add("fragment_revert");
            return pair;
        }
        if (LJIILIIL("fragment_revert")) {
            ((ArrayList) LIZIZ).add("fragment_revert");
            return pair;
        }
        C296801OhC.LIZ.getClass();
        boolean zLJJIJLIJ = false;
        if (C30430H7a.LJJIJLIJ(C296801OhC.LJFF.LIZ()) && anchorReplayInfoData.hasPostedLast7d && anchorReplayInfoData.fragmentRevertSwitch == 0) {
            z = true;
        } else {
            z = false;
            if (LIZLLL(funcConf)) {
                if (anchorReplayInfoData.fragmentRevertSwitch != 0) {
                    LJIIZILJ("fragment_revert");
                } else {
                    zLJJIJLIJ = C30430H7a.LJJIJLIJ(C296801OhC.LIZIZ.LIZ());
                }
            }
        }
        ((ArrayList) LIZIZ).add("fragment_revert");
        return new Pair(Boolean.valueOf(z), Boolean.valueOf(zLJJIJLIJ));
    }

    public static Pair LJFF(AnchorReplayInfoData anchorReplayInfoData, FuncConf funcConf) {
        boolean z;
        Boolean bool = Boolean.FALSE;
        Pair pair = new Pair(bool, bool);
        if (!LiveUserPostHighlightSetting.INSTANCE.getValue()) {
            ((ArrayList) LIZIZ).add("share_viewers");
            return pair;
        }
        if (LJIILIIL("share_viewers")) {
            ((ArrayList) LIZIZ).add("share_viewers");
            return pair;
        }
        C296801OhC.LIZ.getClass();
        boolean zLJJIJLIJ = false;
        if (C30430H7a.LJJIJLIJ(C296801OhC.LJIIIZ.LIZ()) && anchorReplayInfoData.hasPostedLast7d && anchorReplayInfoData.shareWithViewersSwitch == 0) {
            z = true;
        } else {
            z = false;
            if (LIZLLL(funcConf)) {
                if (anchorReplayInfoData.shareWithViewersSwitch != 0) {
                    LJIIZILJ("share_viewers");
                } else {
                    zLJJIJLIJ = C30430H7a.LJJIJLIJ(C296801OhC.LJIIJ.LIZ());
                }
            }
        }
        ((ArrayList) LIZIZ).add("share_viewers");
        return new Pair(Boolean.valueOf(z), Boolean.valueOf(zLJJIJLIJ));
    }

    public static void LJI() {
        ((ArrayList) LIZIZ).clear();
        ((LinkedHashMap) LIZJ).clear();
        ((LinkedHashMap) LIZLLL).clear();
        LJ = null;
    }

    public static int LJII(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 3) {
            return 0;
        }
        return (CastIntegerProtector.parseInt(c0.LJJJJZI('0', 2, (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))) * 10000) + (CastIntegerProtector.parseInt(c0.LJJJJZI('0', 2, (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1))) * 100) + CastIntegerProtector.parseInt(c0.LJJJJZI('0', 2, (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2)));
    }

    public static String LJIIIIZZ() {
        for (String str : ((LinkedHashMap) LIZJ).keySet()) {
            if (Intrinsics.LJI(((LinkedHashMap) LIZJ).get(str), Boolean.TRUE)) {
                return str;
            }
        }
        return null;
    }

    public static String LJIIIZ() {
        for (String str : ((LinkedHashMap) LIZLLL).keySet()) {
            if (Intrinsics.LJI(((LinkedHashMap) LIZLLL).get(str), Boolean.TRUE)) {
                return str;
            }
        }
        return null;
    }

    public static String LJIIJ() {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date());
    }

    public static 1DAN LJIIJJI() throws Exception {
        String str;
        C31120H9r<String> c31120H9r = C0HDJ.ub;
        String strLIZ = c31120H9r.LIZ();
        if (strLIZ == null || strLIZ.length() == 0) {
            return null;
        }
        String strLJIIJ = LJIIJ();
        new 1DAN();
        1DAN r2 = 1DAN.LIZIZ(strLIZ);
        if (r2 == null || (str = r2.LIZ) == null) {
            str = "";
        }
        if (Intrinsics.LJI(str, strLJIIJ)) {
            return r2;
        }
        c31120H9r.LIZJ("");
        return null;
    }

    public static boolean LJIIL(1DAN r0, String str) {
        return (r0 == null && (r0 = LJIIJJI()) == null) || r0.LIZJ.contains(str);
    }

    public static boolean LJIILIIL(String str) {
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!Intrinsics.LJI(next, str)) {
                Object obj = ((LinkedHashMap) LIZJ).get(next);
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(obj, bool) || Intrinsics.LJI(((LinkedHashMap) LIZLLL).get(next), bool)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIILJJIL() throws Exception {
        C296801OhC.LIZ.getClass();
        Long lLIZ = C296801OhC.LJIJ.LIZ();
        return lLIZ != null && lLIZ.longValue() > 0 && System.currentTimeMillis() - lLIZ.longValue() < 604800000;
    }

    public static boolean LJIILL() throws Exception {
        C296801OhC.LIZ.getClass();
        Long lLIZ = C296801OhC.LJIILL.LIZ();
        return lLIZ != null && lLIZ.longValue() > 0 && System.currentTimeMillis() - lLIZ.longValue() < 604800000;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static void LJIILLIIL(String str) {
        switch (str.hashCode()) {
            case -1627015103:
                if (str.equals("share_viewers")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJIIIZ.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case -774387021:
                if (str.equals("fragment_revert")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJFF.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case -198550059:
                if (str.equals("fans_club")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJIIJJI.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case 1143922840:
                if (str.equals("auto_post_living")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJIILJJIL.LIZJ(Boolean.TRUE);
                    C296801OhC.LJIILL.LIZJ(Long.valueOf(System.currentTimeMillis()));
                    break;
                }
                break;
            case 1879474642:
                if (str.equals("playlist")) {
                    C0HDJ.pb.LIZJ(Boolean.TRUE);
                    C0HDJ.qb.LIZJ(Long.valueOf(System.currentTimeMillis()));
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static void LJIIZILJ(String str) {
        switch (str.hashCode()) {
            case -1627015103:
                if (str.equals("share_viewers")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJIIJ.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case -774387021:
                if (str.equals("fragment_revert")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LIZIZ.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case -198550059:
                if (str.equals("fans_club")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJIIL.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case 1143922840:
                if (str.equals("auto_post_living")) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJIILLIIL.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case 1879474642:
                if (str.equals("playlist")) {
                    C0HDJ.rb.LIZJ(Boolean.TRUE);
                    C0HDJ.sb.LIZJ(Long.valueOf(System.currentTimeMillis()));
                    break;
                }
                break;
        }
    }

    public static void LJIJ(02LM r8, FragmentManager fragmentManager, Function0 function0) {
        C296801OhC c296801OhC = C296801OhC.LIZ;
        c296801OhC.getClass();
        C31120H9r<Integer> c31120H9r = C296801OhC.LJIIZILJ;
        Integer numLIZ = c31120H9r.LIZ();
        if (numLIZ != null && numLIZ.intValue() >= 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showAutoPostLivingGuideAfterPublish ");
            c296801OhC.getClass();
            Integer numLIZ2 = c31120H9r.LIZ();
            sbLIZ.append(numLIZ2 != null && numLIZ2.intValue() >= 3);
            06Q7.LIZIZ("LiveReplayListGuideManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!LJIILJJIL() && !LJIILL()) {
            c296801OhC.getClass();
            Integer numLIZ3 = c31120H9r.LIZ();
            c31120H9r.LIZJ(Integer.valueOf((numLIZ3 != null ? numLIZ3.intValue() : 0) + 1));
            C296801OhC.LJIJ.LIZJ(Long.valueOf(System.currentTimeMillis()));
            1LQC.LIZLLL("highlight_page", r8, fragmentManager, function0);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showAutoPostLivingGuideAfterPublish ");
        sbLIZ2.append(LJIILJJIL());
        sbLIZ2.append(" || ");
        sbLIZ2.append(LJIILL());
        06Q7.LIZIZ("LiveReplayListGuideManager", 02y4.LIZIZ(sbLIZ2));
    }

    public static void LJIJI(String str) throws Exception {
        String strLIZ;
        C31120H9r<String> c31120H9r = C0HDJ.ub;
        String strLIZ2 = c31120H9r.LIZ();
        if (strLIZ2 == null || strLIZ2.length() == 0) {
            1DAN r1 = new 1DAN();
            r1.LIZ = LJIIJ();
            r1.LIZIZ = 1;
            r1.LIZJ = Collections.singleton(str);
            strLIZ = r1.LIZ();
        } else {
            new 1DAN();
            1DAN r2 = 1DAN.LIZIZ(strLIZ2);
            if (r2 == null) {
                r2 = new 1DAN();
                r2.LIZ = LJIIJ();
                r2.LIZIZ = 1;
                r2.LIZJ = Collections.singleton(str);
            }
            r2.LIZ = LJIIJ();
            r2.LIZIZ++;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(r2.LIZJ);
            linkedHashSet.add(str);
            r2.LIZJ = linkedHashSet;
            strLIZ = r2.LIZ();
        }
        c31120H9r.LIZJ(strLIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1OeZ] */
    public static void LJIJJ(final String str, final boolean z) {
        final boolean z2 = !z;
        LJ = new Object(str, z, z2) { // from class: X.1OeZ
            public final String LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = z;
                this.LIZJ = z2;
            }
        };
        if (z) {
            LJIILLIIL(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIJJLI(String str, Pair pair) {
        for (String str2 : LIZ) {
            if (Intrinsics.LJI(str2, str)) {
                LIZJ.put(str2, pair.getFirst());
                LIZLLL.put(str2, pair.getSecond());
            } else {
                Map<String, Boolean> map = LIZJ;
                Boolean bool = Boolean.FALSE;
                map.put(str2, bool);
                LIZLLL.put(str2, bool);
            }
        }
    }
}
