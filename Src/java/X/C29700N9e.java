package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCompanionInviteDiagnosisEnableSetting;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0N9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29700N9e {
    public static volatile 0duv LIZ;

    public static String LIZ(boolean z) {
        return z ? "1" : "0";
    }

    public static final void LIZIZ(String str, String str2, String str3) {
        LIZJ(str, "blocked", str2, str3, null);
    }

    public static final void LIZJ(String str, String str2, String str3, String str4, Map<String, String> map) {
        if (LiveCompanionInviteDiagnosisEnableSetting.INSTANCE.isEnable()) {
            try {
                HashMap map2 = new HashMap();
                0duv r3 = LIZ;
                if (r3 != null) {
                    map2.putAll(r3.LJIIJJI);
                }
                if (map != null) {
                    map2.putAll(map);
                }
                if (r3 != null) {
                    map2.put("uid", r3.LIZ);
                    map2.put("isFriend", LIZ(r3.LIZIZ));
                    map2.put("enterFrom", r3.LIZJ);
                    map2.put("autoCohostSourceType", r3.LIZLLL);
                    map2.put("notOpenPanelWhenAutoCohostFailure", LIZ(r3.LJ));
                    map2.put("showAnimationForAutoCohostUser", LIZ(r3.LJFF));
                    map2.put("autoQuickCohostInvite", LIZ(r3.LJI));
                    map2.put("autoMatchScene", r3.LJII);
                    map2.put("autoMatchEntrance", r3.LJIIIIZZ);
                    map2.put("autoCohostUIDs", r3.LJIIIZ);
                    map2.put("autoCohostRoomIDs", r3.LJIIJ);
                }
                LJFF(str, str2, str3, str4, map2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void LIZLLL(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, String str5, String str6, String str7, String str8, Map<String, String> map, Map<String, String> map2) {
        if (LiveCompanionInviteDiagnosisEnableSetting.INSTANCE.isEnable()) {
            try {
                HashMap map3 = new HashMap();
                if (map != null) {
                    map3.putAll(map);
                }
                if (map2 != null) {
                    map3.putAll(map2);
                }
                map3.put("method", str3);
                map3.put("panel_type", str4);
                map3.put("should_send_invite", LIZ(z));
                map3.put("skip_match_mode_selection_panel", LIZ(z2));
                map3.put("is_rematch", LIZ(z3));
                map3.put("enter_from", str5);
                if (str7 != null) {
                    map3.put("match_type", str7);
                }
                if (str8 != null) {
                    map3.put("resolved_panel_type", str8);
                }
                LJFF(str, str2, "open_live_interaction", str6, map3);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJFF(String str, String str2, String str3, String str4, HashMap map) {
        map.put("stage", str);
        map.put("status", str2);
        map.put("target_type", str3);
        if (str4 != null && str4.length() != 0) {
            map.put("reason", str4);
        }
        1Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_invite_action_point_diagnosis");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(X.C17VS r31) {
        /*
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCompanionInviteDiagnosisEnableSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCompanionInviteDiagnosisEnableSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 != 0) goto L9
            return
        L9:
            r0 = r31
            java.util.List<X.17iQ> r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> La9
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r1)     // Catch: java.lang.Throwable -> La9
            X.17iQ r5 = (X.C2192217iQ) r5     // Catch: java.lang.Throwable -> La9
            if (r5 == 0) goto L42
            X.0SDI r4 = r5.LIZLLL     // Catch: java.lang.Throwable -> La9
        L17:
            X.0duv r6 = new X.0duv     // Catch: java.lang.Throwable -> La9
            if (r5 == 0) goto L27
            long r2 = r5.LIZ     // Catch: java.lang.Throwable -> La9
            java.lang.Long r2 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> La9
            java.lang.String r7 = r2.toString()     // Catch: java.lang.Throwable -> La9
            if (r7 != 0) goto L29
        L27:
            java.lang.String r7 = ""
        L29:
            X.0SDI r2 = X.0SDI.LJJJLIIL     // Catch: java.lang.Throwable -> La9
            boolean r8 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)     // Catch: java.lang.Throwable -> La9
            java.lang.String r9 = r0.LJFF     // Catch: java.lang.Throwable -> La9
            if (r4 == 0) goto L40
            int r2 = r4.LIZ     // Catch: java.lang.Throwable -> La9
        L35:
            java.lang.String r10 = java.lang.String.valueOf(r2)     // Catch: java.lang.Throwable -> La9
            if (r5 == 0) goto L46
            boolean r2 = r5.LJ     // Catch: java.lang.Throwable -> La9
            if (r2 != 0) goto L46
            goto L44
        L40:
            r2 = 0
            goto L35
        L42:
            r4 = 0
            goto L17
        L44:
            r11 = 1
            goto L4b
        L46:
            r11 = 0
            if (r5 != 0) goto L4b
            r12 = 0
            goto L4d
        L4b:
            boolean r12 = r5.LJFF     // Catch: java.lang.Throwable -> La9
        L4d:
            boolean r13 = r0.LJIILL     // Catch: java.lang.Throwable -> La9
            java.lang.Number r2 = r0.LJIILLIIL     // Catch: java.lang.Throwable -> La9
            java.lang.String r3 = "0"
            if (r2 == 0) goto L5b
            java.lang.String r14 = r2.toString()     // Catch: java.lang.Throwable -> La9
            if (r14 != 0) goto L5c
        L5b:
            r14 = r3
        L5c:
            java.lang.Number r2 = r0.LJIIZILJ     // Catch: java.lang.Throwable -> La9
            if (r2 == 0) goto L66
            java.lang.String r15 = r2.toString()     // Catch: java.lang.Throwable -> La9
            if (r15 != 0) goto L67
        L66:
            r15 = r3
        L67:
            java.lang.String r17 = ","
            r18 = 0
            r20 = 0
            X.17iR r22 = new X.17iR     // Catch: java.lang.Throwable -> La9
            r22.<init>()     // Catch: java.lang.Throwable -> La9
            r23 = 30
            r19 = r18
            r21 = r18
            r16 = r1
            java.lang.String r16 = X.03SI.LJJLIIIJLJLI(r16, r17, r18, r19, r20, r21, r22, r23)     // Catch: java.lang.Throwable -> La9
            java.lang.String r25 = ","
            X.17iS r30 = new X.17iS     // Catch: java.lang.Throwable -> La9
            r30.<init>()     // Catch: java.lang.Throwable -> La9
            r27 = r18
            r29 = r18
            r24 = r1
            r26 = r18
            r28 = r20
            r31 = r23
            java.lang.String r17 = X.03SI.LJJLIIIJLJLI(r24, r25, r26, r27, r28, r29, r30, r31)     // Catch: java.lang.Throwable -> La9
            java.util.HashMap r1 = new java.util.HashMap     // Catch: java.lang.Throwable -> La9
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.LJIJ     // Catch: java.lang.Throwable -> La9
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La9
            r18 = r1
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)     // Catch: java.lang.Throwable -> La9
            X.C29700N9e.LIZ = r6     // Catch: java.lang.Throwable -> La9
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La9
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La9
            return
        La9:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29700N9e.LJI(X.17VS):void");
    }
}
