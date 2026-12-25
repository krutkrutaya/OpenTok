package X;

import android.view.SurfaceView;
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
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Tom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03020Tom implements 0SAW {
    public static final Pair<String, Integer> LLJJJJ = new Pair<>("", 0);
    public final 0TXo LL;
    public int LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public long LLJJIJIL;
    public Pair<String, Integer> LLJJJ;
    public 0IWI LLJJJIL;

    public C03020Tom() {
        this(null);
    }

    public C03020Tom(0TXo r2) {
        this.LL = r2;
        this.LLJJJ = LLJJJJ;
    }

    public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LIZIZ(C16650Uc3 c16650Uc3) {
    }

    public final void LIZJ() {
        03CW r0;
        06Q7.LIZIZ("layout_identify", "clearIdentifyCountDown");
        03CW r02 = this.LLJJIJIIJIL;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJJIJIIJIL) != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
    }

    public final boolean LIZLLL() {
        boolean zIsIdleOrInitOrWaiting;
        0TXo r0 = this.LL;
        if (r0 == null) {
            return false;
        }
        if (r0.LLJL()) {
            0TXs r1 = this.LL.LLJLILLLLZIIL().LIZ;
            zIsIdleOrInitOrWaiting = r1 == 0TXs.Idle || r1 == 0TXs.Wait;
        } else {
            zIsIdleOrInitOrWaiting = LinkMicState.Companion.isIdleOrInitOrWaiting(this.LL.LJ());
        }
        return !this.LL.LLJLL() && zIsIdleOrInitOrWaiting;
    }

    public final void LJ(String str, EnumC03110Tov enumC03110Tov, C0W61 c0w61) {
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.util.List<? extends java.lang.Object> r11) {
        /*
            r10 = this;
            boolean r0 = r10.LIZLLL()
            if (r0 != 0) goto L7
            return
        L7:
            X.0TXo r0 = r10.LL
            r5 = 1
            r3 = 0
            if (r0 == 0) goto L1a
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LIZ()
            if (r0 == 0) goto L1a
            boolean r0 = X.0Hot.LJFF(r0)
            if (r0 != r5) goto L1a
            return
        L1a:
            if (r11 == 0) goto Le0
            int r2 = r11.size()
        L20:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onListChangeMessageReceived lastLinkedListSize:"
            r1.append(r0)
            int r0 = r10.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = " curSize:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r4 = "layout_identify"
            X.06Q7.LIZIZ(r4, r0)
            int r0 = r10.LLJJIJI
            if (r0 > r5) goto Lc9
            r0 = 2
            if (r2 < r0) goto Lc9
            r9 = 0
            if (r11 == 0) goto L82
            java.util.Iterator r8 = r11.iterator()
        L4d:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r7 = r8.next()
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser
            if (r0 == 0) goto Ld2
            r0 = r7
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser r0 = (com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser) r0
            if (r0 == 0) goto Ld2
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r0.linkUser
            if (r0 == 0) goto Ld2
            long r0 = r0.uid
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L6a:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r5 = r0.getCurrentUserId()
            if (r1 == 0) goto L4d
            long r1 = r1.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L4d
            if (r7 != 0) goto Lc9
        L82:
            kotlin.Pair<java.lang.String, java.lang.Integer> r2 = X.C03020Tom.LLJJJJ
            r10.LLJJJ = r2
            X.03CW r0 = r10.LLJJIJIIJIL
            if (r0 == 0) goto L9d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "update currentProcess's value:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
        L9d:
            java.lang.String r0 = "startIdentifyLayoutCountdown"
            X.06Q7.LIZIZ(r4, r0)
            r10.LIZJ()
            long r0 = java.lang.System.currentTimeMillis()
            r10.LLJJIJIL = r0
            r1 = 15000(0x3a98, double:7.411E-320)
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS
            X.06Lv r1 = X.03D3.LJLLI(r1, r0)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.0UyK r0 = new X.0UyK
            r0.<init>()
            X.03Bu r0 = r1.LJL(r0)
            X.03CW r0 = (X.03CW) r0
            r10.LLJJIJIIJIL = r0
        Lc9:
            if (r11 == 0) goto Lcf
            int r3 = r11.size()
        Lcf:
            r10.LLJJIJI = r3
            return
        Ld2:
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser
            if (r0 == 0) goto Lde
            r0 = r7
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r0
            if (r0 == 0) goto Lde
            java.lang.Long r1 = r0.userId
            goto L6a
        Lde:
            r1 = r9
            goto L6a
        Le0:
            r2 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03020Tom.LJFF(java.util.List):void");
    }

    public final void LJI(int i, String str, boolean z) {
        EnterRoomConfig enterRoomConfig;
        String str2;
        EnterRoomConfig.LogData logData;
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig.RoomsData roomsData;
        Room roomLIZ;
        if (LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportIdentifyResult success:");
            sbLIZ.append(z);
            sbLIZ.append(" delay:");
            sbLIZ.append(i);
            sbLIZ.append(" failReason:");
            sbLIZ.append(str);
            06Q7.LIZIZ("layout_identify", 02y4.LIZIZ(sbLIZ));
            0TXo r0 = this.LL;
            if (r0 != null) {
                0TXv r7 = r0.LLJZ();
                0TXo r8 = this.LL;
                String str3 = null;
                String strBuildPullUrl = (r8 == null || (roomLIZ = r8.LIZ()) == null) ? null : roomLIZ.buildPullUrl();
                String str4 = "";
                if (strBuildPullUrl == null) {
                    strBuildPullUrl = "";
                }
                0HHN r02 = 0HHM.LIZ;
                if (r02 == null || (enterRoomLinkSessionLIZ = r02.LIZ()) == null) {
                    enterRoomConfig = null;
                } else {
                    enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig;
                    if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
                        str3 = roomsData.actionType;
                    }
                }
                if (03T3.LJ(str3)) {
                    str3 = (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null || logData.loadDuration <= 0) ? "click" : "draw";
                } else if (str3 == null) {
                    str3 = "";
                }
                String str5 = (String) this.LLJJJ.getFirst();
                Room roomLIZ2 = this.LL.LIZ();
                int i2 = roomLIZ2 != null ? roomLIZ2.liveRoomMode : 0;
                0IWI r03 = this.LLJJJIL;
                if (r03 != null && (str2 = r03.LIZIZ) != null) {
                    str4 = str2;
                }
                r7.LIZIZ(r8, z, i, strBuildPullUrl, str3, str5, str, i2, str4);
                Pair<String, Integer> pair = LLJJJJ;
                this.LLJJJ = pair;
                if (this.LLJJIJIIJIL != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("update currentProcess's value:");
                    sbLIZ2.append(pair);
                    06Q7.LIZIZ("layout_identify", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public final void LJIIIZ(long j, EnumC03110Tov enumC03110Tov, C0XFZ c0xfz) {
    }

    public final void LJIIL(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final void LJIJJ(int i, int i2, int i3) {
    }

    public final void LJIL() {
    }

    public final void LJJIII() {
    }

    public final void LJJIIJZLJL(String str, float f, float f2) {
    }

    public final void LJJIIZ(0TXp r2, ListChangeMessage listChangeMessage) {
        LJFF(listChangeMessage.listContent);
    }

    public final void LJJIIZI(C86020XDs c86020XDs) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIIJI(C16650Uc3 c16650Uc3) {
    }

    @06mP
    public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJI(String str, boolean z) {
    }

    public final void LJJJIL(C16650Uc3 c16650Uc3) {
    }

    public final void LJJJJI(String str, boolean z) {
    }

    public final void LJJJJLI(String str, long j) {
    }

    public final void LJJJLIIL() {
    }

    @06mP
    public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJZ(int i, C89520XRe c89520XRe) {
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
    }

    public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
    }

    public final void LJJLIIIJLJLI(int i, String str) {
    }

    public final void LJJLIIJ() {
    }

    @06mP
    public final void LJJLJ(String str) {
    }

    public final void LJJLJLI() {
    }

    public final void LJJLL(int i, int i2) {
    }

    public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
    }

    public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
    }

    public final void LJLI(0PnL r1, int i, int i2) {
    }

    public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LJLIIL(0PnL r1, String str, String str2) {
    }

    public final void LJLILLLLZI(long j, 0PnL r3) {
    }

    public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
    }

    public final void LJLJLJ(int i, 0PnL r2) {
    }

    public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
    }

    public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
    }

    public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LLF(0PnL r1, String str, String str2) {
    }

    public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
    }

    public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
    }

    public final void LLIIIL() {
    }

    public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
    }

    public final void LLIILII(0PnL r1, 0TYc r2) {
    }

    @06mP
    public final void LLILIL(String str, boolean z, boolean z2) {
    }

    public final void LLJL(0PnL r1, String str) {
    }

    public final void LLJLILLLLZIIL(0PnL r1, String str) {
    }

    public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
    }

    public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
    }

    public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
    }

    public final void LLLIIII(0PnL r1) {
    }

    public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
    }

    public final void LLLIZZ(0PnL r3, GroupChangeMessage groupChangeMessage) {
        0TXo r0 = this.LL;
        if (r0 == null || !r0.LLJLIL()) {
            return;
        }
        LJFF(r3.LJLL().LJJJJIZL());
    }

    public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
    }

    public final void LLLLIL(String str) {
    }

    public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
    }

    public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
    }

    public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
    }

    public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
    }

    public final void LLLLZLLLI(0PnL r1) {
    }

    public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
    }

    public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
    }

    public final 1KKk U(0PnL r2) {
        return null;
    }

    @06mP
    public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
    }

    public final void c(List<LinkUser> list) {
    }

    public final void d0(String str, String str2) {
    }

    public final void e4(String str, SurfaceView surfaceView) {
    }

    public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void f4(String str, SurfaceView surfaceView) {
    }

    public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
    }

    public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
    }

    public final void r(0PnL r1, String str) {
    }

    public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
    }

    public final void u0(0PnL r1) {
    }

    public final void w0(0PnL r1, int i) {
    }
}
