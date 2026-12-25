package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.android.live.broadcast.api.FloatWindowEnterBackground;
import com.bytedance.android.livesdk.livesetting.broadcast.FloatWindowContinueLiveABSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Map;
import y23.w;

/* renamed from: X.0fwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102140fwN {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static String LJFF = "";

    public static boolean LIZ() {
        return FloatWindowContinueLiveABSetting.INSTANCE.isMatch();
    }

    public static boolean LIZIZ() {
        return Build.VERSION.SDK_INT >= 29;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel r3) {
        /*
            if (r3 == 0) goto L8
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = X.0SUt.LIZJ(r3)
            if (r3 != 0) goto La
        L8:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        La:
            boolean r0 = LIZ()
            if (r0 == 0) goto L6b
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<X.0giE> r0 = X.C131820giF.LIZ
            X.0giE r0 = X.EnumC131810giE.COMMERCE
            boolean r0 = X.C131820giF.LIZIZ(r0)
            if (r0 != 0) goto L6b
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            if (r3 != r0) goto L6b
            boolean r0 = LIZIZ()
            if (r0 == 0) goto L6b
            r2 = 1
        L25:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isShowFloatWindowSwitch result="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " match="
            r1.append(r0)
            boolean r0 = LIZ()
            r1.append(r0)
            java.lang.String r0 = " commerce="
            r1.append(r0)
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<X.0giE> r0 = X.C131820giF.LIZ
            X.0giE r0 = X.EnumC131810giE.COMMERCE
            boolean r0 = X.C131820giF.LIZIZ(r0)
            r1.append(r0)
            java.lang.String r0 = " liveMode="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " os="
            r1.append(r0)
            boolean r0 = LIZIZ()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "FloatWindowHelper"
            X.06Q7.LIZIZ(r0, r1)
            return r2
        L6b:
            r2 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102140fwN.LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    public static boolean LIZLLL() {
        Boolean bool = (Boolean) ((Map) InterfaceC32090HDk.H9.LIZIZ()).get(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static void LJ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_small_window_click");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LJJIIZ(LJFF, "setting_from");
        c28860H0zLIZ.LJJIIZ(str, "setting_status");
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(String str, Long l, String str2, EnumC119920gP3 enumC119920gP3) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_small_window_duration");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "background_status");
        c28860H0zLIZ.LJJIIZ(l, "duration");
        c28860H0zLIZ.LJJIIZ(str2, "type");
        c28860H0zLIZ.LJJIIZ(enumC119920gP3, "end_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_small_window_info_show");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "info_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LJII(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_small_window_permission_step");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "type");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIIZZ(String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_small_window_popup");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "popup_status");
        c28860H0zLIZ.LJJIIZ(str2, "click_area");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIZ(Context context, String str) {
        if (context == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_small_window_show");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LJJIIZ(LJFF, "setting_from");
        c28860H0zLIZ.LJJIIZ(str, "setting_status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(13un.LJFF(context) ? 1 : 0), "has_permission");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIJ() {
        LIZ = false;
        LIZIZ = false;
        LIZJ = false;
        LIZLLL = false;
        LJ = false;
        LJFF = "";
    }

    public static boolean LJIIJJI(Context context, DataChannel dataChannel) {
        Integer num;
        if (context == null) {
            return false;
        }
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        int iIntValue = (dataChannel == null || (num = (Integer) dataChannel.fY(FloatWindowEnterBackground.class)) == null) ? 0 : num.intValue();
        Integer num2 = (Integer) ((Map) InterfaceC32090HDk.J9.LIZIZ()).get(strValueOf);
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        boolean z = LIZLLL() && 13un.LJFF(context);
        if (iIntValue < 1 || !LIZ() || z || !LIZIZ()) {
            return false;
        }
        if ((dataChannel != null ? 0SUt.LIZJ(dataChannel) : null) != LiveMode.VIDEO) {
            return false;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        return (C131820giF.LIZIZ(EnumC131810giE.COMMERCE) || LIZ || iIntValue2 >= 3) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIL(android.content.Context r7, com.bytedance.ies.sdk.datachannel.DataChannel r8) {
        /*
            r6 = 0
            if (r7 != 0) goto L4
            return r6
        L4:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.KA()
            java.lang.String r4 = "FloatWindowHelper"
            if (r0 == 0) goto L19
            java.lang.String r0 = "shouldShowFloatWindow isMultiLiveLayout"
            X.06Q7.LIZIZ(r4, r0)
        L19:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.a4()
            if (r0 == 0) goto L2d
            java.lang.String r0 = "shouldShowFloatWindow isInMultiGuest"
            X.06Q7.LIZIZ(r4, r0)
            return r6
        L2d:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.yq0()
            if (r0 == 0) goto L41
            java.lang.String r0 = "shouldShowFloatWindow isMultiLiveGridLayout"
            X.06Q7.LIZIZ(r4, r0)
            return r6
        L41:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.dO2()
            if (r0 == 0) goto L55
            java.lang.String r0 = "shouldShowFloatWindow isMultiLiveFixLayout"
            X.06Q7.LIZIZ(r4, r0)
            return r6
        L55:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.Vm()
            if (r0 == 0) goto L69
            java.lang.String r0 = "shouldShowFloatWindow isInCoHost"
            X.06Q7.LIZIZ(r4, r0)
            return r6
        L69:
            com.bytedance.android.livesdk.livesetting.broadcast.FloatWindowContinueLiveABSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.FloatWindowContinueLiveABSetting.INSTANCE
            boolean r0 = r0.isMatch()
            if (r0 == 0) goto Leb
            boolean r0 = X.13un.LJFF(r7)
            if (r0 == 0) goto Leb
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<X.0giE> r0 = X.C131820giF.LIZ
            X.0giE r0 = X.EnumC131810giE.COMMERCE
            boolean r0 = X.C131820giF.LIZIZ(r0)
            if (r0 != 0) goto Leb
            boolean r0 = LIZLLL()
            if (r0 == 0) goto Leb
            boolean r0 = LIZIZ()
            if (r0 == 0) goto Leb
            boolean r0 = X.C102140fwN.LIZLLL
            if (r0 == 0) goto Leb
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            r5 = 1
            if (r1 < r0) goto Ld3
            int r3 = X.C102150fwO.LIZ
            r1 = r3 & 192(0xc0, float:2.69E-43)
            r0 = 192(0xc0, float:2.69E-43)
            if (r1 != r0) goto Le9
            r2 = 1
        La1:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isCapturePromoted promoted="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " type="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BgBroadcastFgsRunningState"
            X.06Q7.LIZIZ(r0, r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isKeepAliveFgsCaptureReady isReady="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
            if (r2 == 0) goto Leb
        Ld3:
            boolean r0 = X.C102140fwN.LJ
            if (r0 != 0) goto Leb
            if (r8 == 0) goto Le7
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = X.0SUt.LIZJ(r8)
        Ldd:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            if (r1 != r0) goto Leb
            java.lang.String r0 = "shouldShowFloatWindow can show"
            X.06Q7.LIZIZ(r4, r0)
            return r5
        Le7:
            r1 = 0
            goto Ldd
        Le9:
            r2 = 0
            goto La1
        Leb:
            java.lang.String r0 = "shouldShowFloatWindow not show"
            X.06Q7.LIZIZ(r4, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102140fwN.LJIIL(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    public static boolean LJIILIIL(DataChannel dataChannel) {
        LiveMode liveModeLIZJ;
        if (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) {
            liveModeLIZJ = LiveMode.VIDEO;
        }
        boolean z = LIZ() && liveModeLIZJ == LiveMode.VIDEO && LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowOnPreviewSettings result=");
        sbLIZ.append(z);
        sbLIZ.append(" match=");
        sbLIZ.append(LIZ());
        sbLIZ.append(" liveMode=");
        sbLIZ.append(liveModeLIZJ);
        sbLIZ.append(" os=");
        sbLIZ.append(LIZIZ());
        06Q7.LIZIZ("FloatWindowHelper", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public static boolean LJIILJJIL(Context context, DataChannel dataChannel) {
        boolean z = LIZLLL() && 13un.LJFF(context);
        if (!LIZ()) {
            return false;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        if (C131820giF.LIZIZ(EnumC131810giE.COMMERCE) || !z) {
            return false;
        }
        return (dataChannel != null ? 0SUt.LIZJ(dataChannel) : null) == LiveMode.VIDEO && LIZIZ();
    }
}
