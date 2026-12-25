package X;

import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.api.RequestSettingSuccessEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.dataChannel.AdminPermissionUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.LoadUserAttrSuccess;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMixModeModeratorOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* renamed from: X.0SAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAV {
    public static DataChannel LIZIZ;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static final C0SAV LIZ = new C0SAV();
    public static final CopyOnWriteArrayList<0J4U> LIZJ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<0rmv> LIZLLL = new CopyOnWriteArrayList<>();
    public static C0SAX LJI = new C0SAW() { // from class: X.0SAX
        @Override // X.C0SAW
        public final void LIZ(long j, 0Tov r3) {
        }

        @Override // X.C0SAW
        public final void LIZIZ(0Uc3 r1) {
        }

        @Override // X.C0SAW
        public final void LJ(String str, 0Tov r2, 0W61 r3) {
        }

        @Override // X.C0SAW
        public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
        }

        @Override // X.C0SAW
        public final void LJIIL(long j, 0Tov r3) {
        }

        @Override // X.C0SAW
        public final void LJIILLIIL(String str, boolean z) {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJIIZILJ(Map<String, String> map) {
        }

        @Override // X.C0SAW
        public final void LJIJJ(int i, int i2, int i3) {
        }

        @Override // X.C0SAW
        public final void LJIL() {
        }

        @Override // X.C0SAW
        public final void LJJIII() {
        }

        @Override // X.C0SAW
        public final void LJJIIJZLJL(String str, float f, float f2) {
        }

        @Override // X.C0SAW
        public final void LJJIIZ(C207030TXp c207030TXp, ListChangeMessage listChangeMessage) {
        }

        @Override // X.C0SAW
        public final void LJJIIZI(0XDs r1) {
        }

        @Override // X.C0SAW
        public final void LJJIJ() {
        }

        @Override // X.C0SAW
        public final void LJJIJIIJI(0Uc3 r1) {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        }

        @Override // X.C0SAW
        public final void LJJJI(String str, boolean z) {
        }

        @Override // X.C0SAW
        public final void LJJJIL(0Uc3 r1) {
        }

        @Override // X.C0SAW
        public final void LJJJJI(String str, boolean z) {
        }

        @Override // X.C0SAW
        public final void LJJJJLI(String str, long j) {
        }

        @Override // X.C0SAW
        public final void LJJJLIIL() {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
        }

        @Override // X.C0SAW
        public final void LJJJZ(int i, 0XRe r2) {
        }

        @Override // X.C0SAW
        public final void LJJL(Map<String, MicPositionContentInfo> map) {
        }

        @Override // X.C0SAW
        public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
        }

        @Override // X.C0SAW
        public final void LJJLIIIJLJLI(int i, String str) {
        }

        @Override // X.C0SAW
        public final void LJJLIIJ() {
        }

        @Override // X.C0SAW
        @06mP
        public final void LJJLJ(String str) {
        }

        @Override // X.C0SAW
        public final void LJJLJLI() {
        }

        @Override // X.C0SAW
        public final void LJJLL(int i, int i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onLinkerModeChanged, oldLinkerMode=");
            sbLIZ.append(i);
            sbLIZ.append(" newLinkerMode=");
            sbLIZ.append(i2);
            06Q7.LIZIZ("MultiGuestAsGuestModeratorHelper", C753602y4.LIZIZ(sbLIZ));
            if (i2 == 0 || i2 == 1) {
                0H4W.LJIIJJI().getClass();
                0H4V.LJI("MultiGuestAsGuestModeratorHelper", "receive LinkerModeChangeChannel");
                C0SAV c0sav = C0SAV.LIZ;
                C0SAV.LIZIZ();
            }
        }

        @Override // X.C0SAW
        public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
        }

        @Override // X.C0SAW
        public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
        }

        @Override // X.C0SAW
        public final void LJLI(0PnL r1, int i, int i2) {
        }

        @Override // X.C0SAW
        public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
        }

        @Override // X.C0SAW
        public final void LJLIIL(0PnL r1, String str, String str2) {
        }

        @Override // X.C0SAW
        public final void LJLILLLLZI(long j, 0PnL r3) {
        }

        @Override // X.C0SAW
        public final void LJLJJL(0PnL r1, int i, C0S7R c0s7r, String str, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
        }

        @Override // X.C0SAW
        public final void LJLJLJ(int i, 0PnL r2) {
        }

        @Override // X.C0SAW
        public final void LJLLLL(0PnL r1, int i, C0S7R c0s7r, String str, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LJZL(0PnL r1, int i, C207100TXw c207100TXw, String str, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LLF(0PnL r1, String str, String str2) {
        }

        @Override // X.C0SAW
        public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
        }

        @Override // X.C0SAW
        public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        @Override // X.C0SAW
        public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
        }

        @Override // X.C0SAW
        public final void LLIIIL() {
        }

        @Override // X.C0SAW
        public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
        }

        @Override // X.C0SAW
        public final void LLIILII(0PnL r1, C207160TYc c207160TYc) {
        }

        @Override // X.C0SAW
        @06mP
        public final void LLILIL(String str, boolean z, boolean z2) {
        }

        @Override // X.C0SAW
        public final void LLJL(0PnL r1, String str) {
        }

        @Override // X.C0SAW
        public final void LLJLILLLLZIIL(0PnL r1, String str) {
        }

        @Override // X.C0SAW
        public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
        }

        @Override // X.C0SAW
        public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
        }

        @Override // X.C0SAW
        public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
        }

        @Override // X.C0SAW
        public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LLLIIII(0PnL r1) {
        }

        @Override // X.C0SAW
        public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
        }

        @Override // X.C0SAW
        public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
        }

        @Override // X.C0SAW
        public final void LLLLIL(String str) {
        }

        @Override // X.C0SAW
        public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
        }

        @Override // X.C0SAW
        public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
        }

        @Override // X.C0SAW
        public final void LLLLZLLLI(0PnL r1) {
        }

        @Override // X.C0SAW
        public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
        }

        @Override // X.C0SAW
        public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
        }

        @Override // X.C0SAW
        public final 1KKk U(0PnL r2) {
            return null;
        }

        @Override // X.C0SAW
        @06mP
        public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
        }

        @Override // X.C0SAW
        public final void c(List<LinkUser> list) {
        }

        @Override // X.C0SAW
        public final void d0(String str, String str2) {
        }

        @Override // X.C0SAW
        public final void e4(String str, SurfaceView surfaceView) {
        }

        @Override // X.C0SAW
        public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
        }

        @Override // X.C0SAW
        public final void f4(String str, SurfaceView surfaceView) {
        }

        @Override // X.C0SAW
        public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
        }

        @Override // X.C0SAW
        public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
        }

        @Override // X.C0SAW
        public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
        }

        @Override // X.C0SAW
        public final void r(0PnL r1, String str) {
        }

        @Override // X.C0SAW
        public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
        }

        @Override // X.C0SAW
        public final void u0(0PnL r1) {
        }

        @Override // X.C0SAW
        public final void w0(0PnL r1, int i) {
        }
    };

    public static void LIZ(0J4U r1) {
        if (r1 != null) {
            LIZJ.add(r1);
        }
    }

    public static void LIZIZ() {
        boolean zLJFF = LJFF();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkAbilityUpdateAndCallback, hasModeratorAbility=");
        sbLIZ.append(zLJFF);
        sbLIZ.append(" lastCheckHasModeratorAbility=");
        sbLIZ.append(LJ);
        sbLIZ.append(" lastCheckHasModeratorAbilityV3=");
        sbLIZ.append(LJFF);
        sbLIZ.append(" abilityChangeListenerList.size=");
        CopyOnWriteArrayList<0J4U> copyOnWriteArrayList = LIZJ;
        sbLIZ.append(copyOnWriteArrayList.size());
        sbLIZ.append(" abilityV3ChangeListenerList.size=");
        sbLIZ.append(LIZLLL.size());
        06Q7.LIZIZ("MultiGuestAsGuestModeratorHelper", C753602y4.LIZIZ(sbLIZ));
        if (LJ != zLJFF) {
            LJ = zLJFF;
            Iterator<0J4U> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0J4U next = it.next();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("checkAbilityUpdateAndCallback, hasModeratorAbility=");
                sbLIZ2.append(zLJFF);
                06Q7.LIZIZ("MultiGuestAsGuestModeratorHelper", C753602y4.LIZIZ(sbLIZ2));
                next.LIZ(zLJFF);
            }
        }
        boolean zLJI = LJI();
        if (LJFF != zLJI) {
            LJFF = zLJI;
            Iterator<0rmv> it2 = LIZLLL.iterator();
            while (it2.hasNext()) {
                0rmv next2 = it2.next();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("checkAbilityUpdateAndCallbackV3, hasModeratorAbility=");
                sbLIZ3.append(zLJFF);
                06Q7.LIZIZ("MultiGuestAsGuestModeratorHelper", C753602y4.LIZIZ(sbLIZ3));
                next2.LIZ(zLJI);
            }
        }
    }

    public static String LIZLLL() {
        return LJFF() ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJ() {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SAV.LJ():int");
    }

    public static boolean LJFF() {
        return LJ() != 0;
    }

    public static boolean LJI() {
        return 0BDo.LJJIL() && (LJ() >> 16) != 0;
    }

    public static boolean LJII() {
        return 0BDo.LJJIL() && (LJ() >> 16) == 2;
    }

    public static boolean LJIIIIZZ() {
        int iLJ = LJ() >> 16;
        if (0BDo.LJJIL()) {
            return iLJ == 1 || iLJ == 2;
        }
        return false;
    }

    public static boolean LJIIIZ() {
        return (LJ() & 65535) == 2;
    }

    public static void LJIIJJI(LinkerMediaChangeOperator linkerMediaChangeOperator, Function1 function1) {
        if (linkerMediaChangeOperator == null || linkerMediaChangeOperator.operatorType != 1) {
            return;
        }
        function1.invoke(linkerMediaChangeOperator.displayId);
    }

    public static void LJIIL(Function0 function0) {
        0J9T.LJIIIIZZ();
        if (C184590Sdt.LJII()) {
            return;
        }
        function0.invoke();
    }

    public static void LJIILIIL(String str) {
        06Q7.LIZIZ("moderator_guest", str);
    }

    public static void LJIILJJIL(0J4U r1) {
        if (r1 != null) {
            LIZJ.remove(r1);
        }
    }

    public final void LIZJ() {
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("MultiGuestAsGuestModeratorHelper", "clear");
        LIZJ.clear();
        DataChannel dataChannel = LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        LIZIZ = null;
        LJ = false;
        LJFF = false;
        C0SAX c0sax = LJI;
        if (c0sax != null) {
            0J9T.LJIIIIZZ().dk(c0sax);
        }
        LJI = null;
    }

    public final void LJIIJ(DataChannel dataChannel) {
        C0SAX c0sax;
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("MultiGuestAsGuestModeratorHelper", "init");
        LIZIZ = dataChannel;
        LJ = LJFF();
        LJFF = LJI();
        if (dataChannel != null) {
            dataChannel.Ra3(AdminPermissionUpdateChannel.class, this, new C0TXN());
            dataChannel.Ra3(RequestSettingSuccessEvent.class, this, new C0TXO());
            dataChannel.Ra3(LoadUserAttrSuccess.class, this, new C0TXP());
            dataChannel.Ra3(IsViewerLimitedStatusChannel.class, this, new C0TXQ());
        }
        if (!LiveSdkMixModeModeratorOptSetting.isEnable() || (c0sax = LJI) == null) {
            return;
        }
        0J9T.LJIIIIZZ().Hb(c0sax);
    }
}
