package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0JF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JF1 extends 05ve implements 05zh {
    public static final C0JF1 LL = new C0JF1();
    public static final int[] LLJJIJI = {116, 2513, 2511};
    public static 0H8W LLJJIJIIJIL;

    public static String LJIILIIL(0WMC r2, int i) {
        if (Intrinsics.LJI(0O1P.LIZJ(i == 2511 ? "multi_guest_invite_guest_invite_friend" : r2.LIZJ), "anchor")) {
            return r2.LIZIZ;
        }
        String str = r2.LJ;
        return (str == null || str.length() <= 0) ? r2.LIZIZ : str;
    }

    public static 0WMC LJIILJJIL(String str) {
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("room_id");
        String strOptString2 = jSONObject.optString("anchor_id");
        String strOptString3 = jSONObject.optString("share_live_intent");
        String strOptString4 = jSONObject.optString("share_live_trace_id");
        jSONObject.optString("follow_status");
        String strOptString5 = jSONObject.optString("source_user_id");
        return new 0WMC(jSONObject.optLong("send_time_ms", 0L), strOptString, strOptString2, strOptString3, strOptString4, jSONObject.optInt("guest_count", 0), strOptString5, jSONObject.optString("linker_session_id"));
    }

    public static int LJIILL(0WMC r3) {
        int iSa;
        0HAs r1 = 0HAs.LIZIZ;
        return (r1.LJII("in_app_vibrate_live_push") != 1 || r1.LJII("live_inner_push") != 1 || (iSa = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().Sa()) == 0 || iSa == 2 || Intrinsics.LJI(r3.LIZJ, "multi_guest_invite_suggest")) ? 0 : 1;
    }

    public final int[] LIZJ() {
        return LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r26, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r27) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JF1.LIZLLL(int, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("acceptMessage, currentUserIsNotAnchor: ");
        sbLIZ.append(!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().O7());
        06Q7.LIZIZ("LiveInvitePushHandler", 02y4.LIZIZ(sbLIZ));
        return !((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().O7();
    }

    public final C300841UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        LLJJIJIIJIL = r2;
        return null;
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
        06Q7.LIZIZ("LiveInvitePushHandler", "onInnerPushClick");
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        String bizExtraJsonStr;
        String str2 = str;
        06Q7.LIZIZ("LiveInvitePushHandler", "onInnerPushDismiss");
        if (innerPushMessage == null || (bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr()) == null) {
            return;
        }
        LL.getClass();
        0WMC r2 = LJIILJJIL(bizExtraJsonStr);
        C0B8I c0b8iW4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4();
        String str3 = r2.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = r2.LIZ;
        String str5 = str4 != null ? str4 : "";
        if (str2 == null) {
            str2 = z ? "draw" : "others";
        }
        c0b8iW4.fv(LJIILL(r2), str3, str5, str2, r2.LJI);
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        String bizExtraJsonStr;
        0Rot r6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInnerPushShow, msg = ");
        sbLIZ.append(innerPushMessage);
        sbLIZ.append(", bizExtraJsonStr = ");
        sbLIZ.append(innerPushMessage != null ? innerPushMessage.getBizExtraJsonStr() : null);
        06Q7.LIZIZ("LiveInvitePushHandler", 02y4.LIZIZ(sbLIZ));
        if (innerPushMessage == null || (bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr()) == null) {
            return;
        }
        LL.getClass();
        0WMC r1 = LJIILJJIL(bizExtraJsonStr);
        int type = innerPushMessage.getType();
        String str = type == 2511 ? "multi_guest_invite_guest_invite_friend" : r1.LIZJ;
        String strLIZJ = 0O1P.LIZJ(str);
        String strLIZIZ = 0O1P.LIZIZ(str);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (r6 = iLiveOuterService.c4()) != null) {
            r6.LJIILLIIL(r1.LIZIZ, r1.LIZ);
        }
        C0B8I c0b8iW4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4();
        String str2 = r1.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = r1.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        int iLJIILL = LJIILL(r1);
        String strLJIILIIL = LJIILIIL(r1, type);
        String str4 = r1.LIZJ;
        c0b8iW4.im(str2, str3, iLJIILL, strLIZIZ, null, null, strLJIILIIL, Intrinsics.LJI(str4, "multi_guest_invite_admin_invite") ? 4 : Intrinsics.LJI(str4, "multi_guest_invite_guest_invite_friend") ? 7 : 1, Integer.valueOf(innerPushMessage.getType()), strLIZJ, r1.LJFF, r1.LJI, r1.LJII);
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        06Q7.LIZIZ("LiveInvitePushHandler", "acceptShow ");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowInLive , message?.bizExtraJsonStr = ");
        sbLIZ.append(innerPushMessage.getBizExtraJsonStr());
        06Q7.LIZIZ("LiveInvitePushHandler", 02y4.LIZIZ(sbLIZ));
        String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
        if (bizExtraJsonStr == null) {
            return false;
        }
        0WMC r2 = LJIILJJIL(bizExtraJsonStr);
        String strLJIIZILJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LJIIZILJ(r2.LIZ, 0HAs.LIZIZ.LJII("live_inner_push") == 1);
        if (strLJIIZILJ == null) {
            return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LJIIJ();
        }
        innerPushMessage.getTracker().LJJJJLI = strLJIIZILJ;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LIZIZ(Integer.valueOf(innerPushMessage.getType()), r2.LIZ, r2.LIZIZ, strLJIIZILJ, r2.LJI);
        return false;
    }
}
