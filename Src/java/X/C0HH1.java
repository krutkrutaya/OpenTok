package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostCleanerRecordForbid;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostCleanerRecordMaxSize;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HH1 {
    public static final int LIZ = LiveHostCleanerRecordMaxSize.getValue();
    public static final List<String> LIZIZ;
    public static volatile List<0Rxi> LIZJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC33000HGx.STICKER.getFullPath());
        sbLIZ.append("image");
        LIZIZ = 0304.LJIIJJI(new String[]{EnumC33000HGx.CROP_VIEW.getFullPath(), EnumC33000HGx.DRAW_GUESS.getFullPath(), EnumC33000HGx.SHARE_EFFECT.getFullPath(), EnumC33000HGx.LIVE_REPLAY_SPRITE_IMAGE.getFullPath(), EnumC33000HGx.LIVE_REPLAY_CLIP_VIDEO.getFullPath(), EnumC33000HGx.MUSIC_ACC.getFullPath(), EnumC33000HGx.LIVE_RECORD.getFullPath(), 02y4.LIZIZ(sbLIZ)});
        LIZJ = new ArrayList();
    }

    public static void LIZ(String str, String str2) {
        if (LiveHostCleanerRecordForbid.getValue()) {
            return;
        }
        switch (str.hashCode()) {
            case -1306084975:
                if (str.equals("effect")) {
                    0AFA<Map<String, String>> r1 = InterfaceC32090HDk.T8;
                    Map mapLJ = LJ(r1);
                    mapLJ.remove(str2);
                    r1.LIZLLL(mapLJ);
                    return;
                }
                return;
            case -936045084:
                if (str.equals("karaoke")) {
                    0AFA<Map<String, String>> r12 = InterfaceC32090HDk.S8;
                    Map mapLJ2 = LJ(r12);
                    mapLJ2.remove(str2);
                    r12.LIZLLL(mapLJ2);
                    return;
                }
                return;
            case -340323263:
                if (!str.equals("response")) {
                    return;
                }
                break;
            case 1182494401:
                if (!str.equals("sound_effect")) {
                    return;
                }
                break;
            default:
                return;
        }
        0AFA<Map<String, String>> r13 = InterfaceC32090HDk.R8;
        Map mapLJ3 = LJ(r13);
        mapLJ3.remove(str2);
        r13.LIZLLL(mapLJ3);
    }

    public static boolean LIZIZ() {
        return !((ArrayList) LIZJ).isEmpty();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(long r11, java.lang.String r13, java.lang.String r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HH1.LIZJ(long, java.lang.String, java.lang.String, boolean):java.util.List");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r1.equals("sound_effect") != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        return LJ(X.InterfaceC32090HDk.R8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r1.equals("effect") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (r1.equals("sticker_quiz") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        return LJ(X.InterfaceC32090HDk.T8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r1.equals("response") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(java.lang.String r1) {
        /*
            int r0 = r1.hashCode()
            switch(r0) {
                case -2031087593: goto L3e;
                case -1306084975: goto L35;
                case -936045084: goto L26;
                case -340323263: goto Lc;
                case 1182494401: goto L16;
                default: goto L7;
            }
        L7:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        Lc:
            java.lang.String r0 = "response"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L1f
            goto L7
        L16:
            java.lang.String r0 = "sound_effect"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
        L1f:
            X.0AFA<java.util.Map<java.lang.String, java.lang.String>> r0 = X.InterfaceC32090HDk.R8
            java.util.Map r0 = LJ(r0)
            return r0
        L26:
            java.lang.String r0 = "karaoke"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            X.0AFA<java.util.Map<java.lang.String, java.lang.String>> r0 = X.InterfaceC32090HDk.S8
            java.util.Map r0 = LJ(r0)
            return r0
        L35:
            java.lang.String r0 = "effect"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L48
            goto L7
        L3e:
            java.lang.String r0 = "sticker_quiz"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L48
            goto L7
        L48:
            X.0AFA<java.util.Map<java.lang.String, java.lang.String>> r0 = X.InterfaceC32090HDk.T8
            java.util.Map r0 = LJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HH1.LIZLLL(java.lang.String):java.util.Map");
    }

    public static Map LJ(0AFA r2) {
        try {
            Object objLIZIZ = r2.LIZIZ();
            Map map = 03ls.LJII(objLIZIZ) ? (Map) objLIZIZ : null;
            return map == null ? new HashMap() : map;
        } catch (Throwable unused) {
            HashMap map2 = new HashMap();
            r2.LIZLLL(map2);
            return map2;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LJFF(String str, String str2) {
        if (LiveHostCleanerRecordForbid.getValue()) {
        }
        switch (str.hashCode()) {
            case -2031087593:
                if (!str.equals("sticker_quiz")) {
                }
                0AFA<Map<String, String>> r3 = InterfaceC32090HDk.T8;
                Map mapLJ = LJ(r3);
                mapLJ.put(str2, String.valueOf(System.currentTimeMillis()));
                r3.LIZLLL(mapLJ);
                break;
            case -1306084975:
                if (!str.equals("effect")) {
                }
                0AFA<Map<String, String>> r32 = InterfaceC32090HDk.T8;
                Map mapLJ2 = LJ(r32);
                mapLJ2.put(str2, String.valueOf(System.currentTimeMillis()));
                r32.LIZLLL(mapLJ2);
                break;
            case -936045084:
                if (str.equals("karaoke")) {
                    0AFA<Map<String, String>> r33 = InterfaceC32090HDk.S8;
                    Map mapLJ3 = LJ(r33);
                    mapLJ3.put(str2, String.valueOf(System.currentTimeMillis()));
                    r33.LIZLLL(mapLJ3);
                    break;
                }
                break;
            case -340323263:
                if (!str.equals("response")) {
                }
                0AFA<Map<String, String>> r34 = InterfaceC32090HDk.R8;
                Map mapLJ4 = LJ(r34);
                mapLJ4.put(str2, String.valueOf(System.currentTimeMillis()));
                r34.LIZLLL(mapLJ4);
                break;
            case 1182494401:
                if (!str.equals("sound_effect")) {
                }
                0AFA<Map<String, String>> r342 = InterfaceC32090HDk.R8;
                Map mapLJ42 = LJ(r342);
                mapLJ42.put(str2, String.valueOf(System.currentTimeMillis()));
                r342.LIZLLL(mapLJ42);
                break;
        }
    }

    public static void LJI(0AFA r8) {
        Map mapLJ = LJ(r8);
        int size = mapLJ.size();
        int i = LIZ;
        if (size >= i) {
            for (int size2 = mapLJ.size() - i; size2 > 0; size2--) {
                String strValueOf = String.valueOf(System.currentTimeMillis());
                Object obj = null;
                for (Map.Entry entry : mapLJ.entrySet()) {
                    Object key = entry.getKey();
                    String str = (String) entry.getValue();
                    if (strValueOf.compareTo(str) > 0) {
                        strValueOf = str;
                        obj = key;
                    }
                }
                if (obj == null) {
                    break;
                }
                mapLJ.remove(obj);
            }
        }
        r8.LIZLLL(mapLJ);
    }
}
