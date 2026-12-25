package X;

import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318781IuG extends 05ve implements 05zh {
    public static 0H8W LLJJIJI;
    public static final C318781IuG LL = new C318781IuG();
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(371));
    public static final int[] LLJJIJIL = {2562};

    public final int[] LIZJ() {
        return LLJJIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r11, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r12) {
        /*
            r10 = this;
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "interceptInnerPushClick, area="
            r1.append(r0)
            r1.append(r11)
            X.C753602y4.LIZIZ(r1)
            r2 = 0
            if (r12 == 0) goto Lc6
            java.util.Map r1 = r12.getExtrasMap()
            if (r1 == 0) goto Lc6
            java.lang.String r0 = "dm_streak_end_conv_id"
            java.lang.Object r9 = r1.get(r0)
        L1e:
            boolean r0 = r9 instanceof java.lang.String
            if (r0 == 0) goto Lc3
            java.lang.String r9 = (java.lang.String) r9
        L24:
            java.lang.String r4 = "streak end push click"
            r3 = 1
            if (r9 == 0) goto Lc9
            int r0 = r9.length()
            r8 = 0
            if (r0 <= 0) goto Lc9
            if (r12 == 0) goto Lc0
            java.util.Map r1 = r12.getExtrasMap()
            if (r1 == 0) goto Lc0
            java.lang.String r0 = "dm_streak_end_panel_type"
            java.lang.Object r1 = r1.get(r0)
        L3e:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L43
            r2 = r1
        L43:
            java.lang.String r7 = "streak_camera_restore"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r7)
            if (r0 == 0) goto Lbd
            X.0EEs r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakService.LJJZZI
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.IStreakService r0 = X.0EEs.LIZ()
            boolean r0 = r0.E5()
            if (r0 == 0) goto Lbd
        L5a:
            r6 = 3
            if (r11 != r6) goto Lbb
            r5 = 1
        L5e:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto La9
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto La9
            android.app.Activity r1 = X.04Ae.LIZ(r0)
            if (r1 == 0) goto La9
            X.02zH r0 = X.C318781IuG.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService r0 = (com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService) r0
            if (r0 == 0) goto L7d
            r0.LJ()
        L7d:
            com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r2 = new com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams
            r2.<init>(r1, r6, r9)
            java.lang.String r0 = "inner_push"
            r2.setEnterFromForMob(r0)
            java.lang.String r0 = "inner_streak_restore_reminder"
            r2.setEnterMethodForMob(r0)
            r2.setFullScreenByDefault(r3)
            r2.setShowKeyBoardByDefault(r8)
            r2.setQuickChat(r5)
            r2.setDefaultOpenPanelType(r7)
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IIMChatService r1 = r0.getImChatService()
            r0 = 0
            r1.LJJIFFI(r2, r0)
        La9:
            X.05zW r2 = X.05zW.LIZIZ
            X.1Erg r1 = X.EnumC215721Erg.CLICK
            java.lang.String r0 = "click"
            r2.LIZ(r1, r12, r0, r11)
            X.0H8W r1 = X.C318781IuG.LLJJIJI
            if (r1 == 0) goto Lba
            r0 = 0
            r1.LIZJ(r4, r0, r3)
        Lba:
            return r3
        Lbb:
            r5 = 0
            goto L5e
        Lbd:
            java.lang.String r7 = "streak_restore"
            goto L5a
        Lc0:
            r1 = r2
            goto L3e
        Lc3:
            r9 = r2
            goto L24
        Lc6:
            r9 = r2
            goto L1e
        Lc9:
            X.0H8W r1 = X.C318781IuG.LLJJIJI
            if (r1 == 0) goto Ld1
            r0 = 0
            r1.LIZJ(r4, r0, r3)
        Ld1:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C318781IuG.LIZLLL(int, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return !C318791IuH.LIZIZ();
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        LLJJIJI = r2;
        return null;
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onInnerPushShow, messageId=");
        sbLIZ.append(innerPushMessage != null ? Long.valueOf(innerPushMessage.getId()) : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return C318791IuH.LIZ();
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        Object obj;
        String str;
        Long lLJIILIIL;
        String str2;
        Map<String, Object> extrasMap = innerPushMessage.getExtrasMap();
        Object obj2 = extrasMap != null ? extrasMap.get("dm_streak_end_panel_type") : null;
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        if (Intrinsics.LJI(obj2, "streak_camera_restore")) {
            Map<String, Object> extrasMap2 = innerPushMessage.getExtrasMap();
            obj = extrasMap2 != null ? extrasMap2.get("dm_streak_end_restore_available_time") : null;
            if (!(obj instanceof String) || (str = (String) obj) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                return false;
            }
            return System.currentTimeMillis() / ((long) 1000) < lLJIILIIL.longValue();
        }
        Map<String, Object> extrasMap3 = innerPushMessage.getExtrasMap();
        obj = extrasMap3 != null ? extrasMap3.get("dm_streak_end_conv_id") : null;
        if (!(obj instanceof String) || (str2 = (String) obj) == null || str2.length() <= 0) {
            return false;
        }
        IStreakService.LJJZZI.getClass();
        return 0EEs.LIZ().I5(str2);
    }
}
