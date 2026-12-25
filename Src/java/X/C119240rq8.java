package X;

import android.view.SurfaceView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionSheet;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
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
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0rq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119240rq8 {
    public final DataChannel LIZ;
    public final InterfaceC117580rnS LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public WeakReference<BuddyUpConnectionSheet> LJIIIIZZ;
    public 0TxP LJIIIZ;
    public 0SAb LJIIJ;
    public final C0rRK LJIIJJI = new 0Teg() { // from class: X.0rRK
        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r3, int i) {
            C119240rq8 c119240rq8 = this.LL;
            if (c119240rq8.LJII) {
                return;
            }
            c119240rq8.LIZLLL();
        }

        public final void Um(Throwable th) {
        }

        public final void ir(0TfV<LinkListUser, LinkMessage> r3, int i) {
            C119240rq8 c119240rq8 = this.LL;
            if (c119240rq8.LJII) {
                return;
            }
            c119240rq8.LIZLLL();
        }
    };
    public final C119250rq9 LJIIL = new InterfaceC119410rqP() { // from class: X.0rq9
        @Override // X.InterfaceC119410rqP
        public final void LIZ(int i, int i2) {
            C119240rq8 c119240rq8 = this.LIZ;
            if (c119240rq8.LJII) {
                return;
            }
            c119240rq8.LIZJ = i2;
            c119240rq8.LJ();
            this.LIZ.LIZLLL();
        }
    };
    public final C0rRJ LJIILIIL = new 0SAW() { // from class: X.0rRJ
        public final void LIZ(long j, 0Tov r3) {
        }

        public final void LIZIZ(0Uc3 r1) {
        }

        public final void LJ(String str, 0Tov r2, 0W61 r3) {
        }

        public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
        }

        public final void LJIIL(long j, 0Tov r3) {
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

        public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
        }

        public final void LJJIIZI(0XDs r3) {
            C119240rq8 c119240rq8 = this.LL;
            if (c119240rq8.LJII) {
                return;
            }
            c119240rq8.LJ();
            this.LL.LIZLLL();
        }

        public final void LJJIJ() {
        }

        public final void LJJIJIIJI(0Uc3 r1) {
        }

        @06mP
        public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJI(String str, boolean z) {
        }

        public final void LJJJIL(0Uc3 r3) {
            C119240rq8 c119240rq8 = this.LL;
            if (c119240rq8.LJII) {
                return;
            }
            c119240rq8.LJ();
            this.LL.LIZLLL();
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

        public final void LJJJZ(int i, 0XRe r2) {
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

        public final void LJLJJL(0PnL r3, int i, 0S7R r5, String str, CustomLinkMessage customLinkMessage) {
            C119240rq8 c119240rq8 = this.LL;
            if (c119240rq8.LJII) {
                return;
            }
            c119240rq8.LJ();
            this.LL.LIZLLL();
        }

        public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
        }

        public final void LJLJLJ(int i, 0PnL r4) {
            C119240rq8 c119240rq8 = this.LL;
            if (c119240rq8.LJII) {
                return;
            }
            c119240rq8.LJ();
            this.LL.LIZLLL();
        }

        public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
        }

        public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
        }

        public final void LJZL(0PnL r2, int i, 0TXw r4, String str, CustomLinkMessage customLinkMessage) {
            if (!this.LL.LJII && r2.LLJL()) {
                this.LL.LJ();
                this.LL.LIZLLL();
            }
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

        public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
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
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rRK] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0rq9] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0rRJ] */
    public C119240rq8(DataChannel dataChannel, C119290rqD c119290rqD) {
        this.LIZ = dataChannel;
        this.LIZIZ = c119290rqD;
    }

    public static boolean LIZJ(User user) {
        ImageModel avatarThumb;
        List<String> urls;
        if (user != null && (avatarThumb = user.getAvatarThumb()) != null && (urls = avatarThumb.getUrls()) != null && (!(urls instanceof Collection) || !urls.isEmpty())) {
            for (String str : urls) {
                if (str != null && str.length() != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZ() {
        if (this.LJII) {
            return;
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        0TxP r2 = objLJIIIZ instanceof 0TxP ? (0TxP) objLJIIIZ : null;
        0TxP r1 = this.LJIIIZ;
        if (r1 != r2) {
            if (r1 != null) {
                r1.LJIL(this.LJIIJJI);
            }
            this.LJIIIZ = r2;
            if (r2 != null) {
                r2.LJJJI(this.LJIIJJI);
            }
        }
        0SAb r22 = 0Sdt.LIZ();
        0SAb r12 = this.LJIIJ;
        if (r12 != r22) {
            if (r12 != null) {
                r12.LJIL(this.LJIIJJI);
            }
            this.LJIIJ = r22;
            if (r22 != null) {
                r22.LJJJI(this.LJIIJJI);
            }
        }
    }

    public final void LIZIZ() {
        FragmentManager fragmentManager = (FragmentManager) this.LIZ.fY(0S2W.class);
        Unit unit = null;
        Fragment fragmentLJJJLIIL = fragmentManager != null ? fragmentManager.LJJJLIIL("BuddyUpConnectionSheet") : null;
        DialogFragment dialogFragment = fragmentLJJJLIIL instanceof BuddyUpConnectionSheet ? (DialogFragment) fragmentLJJJLIIL : null;
        WeakReference<BuddyUpConnectionSheet> weakReference = this.LJIIIIZZ;
        DialogFragment dialogFragment2 = weakReference != null ? (DialogFragment) weakReference.get() : null;
        this.LJIIIIZZ = null;
        if (dialogFragment != null) {
            try {
                dialogFragment.dismissAllowingStateLoss();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(unit);
        if (dialogFragment2 == null || dialogFragment2 == dialogFragment) {
            return;
        }
        try {
            dialogFragment2.dismissAllowingStateLoss();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0197, code lost:
    
        if (r7.getId() != r11.getId()) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0199 A[PHI: r7
  0x0199: PHI (r7v4 com.bytedance.android.live.base.model.user.User) = 
  (r7v2 com.bytedance.android.live.base.model.user.User)
  (r7v2 com.bytedance.android.live.base.model.user.User)
  (r7v19 com.bytedance.android.live.base.model.user.User)
  (r7v19 com.bytedance.android.live.base.model.user.User)
  (r7v19 com.bytedance.android.live.base.model.user.User)
 binds: [B:243:0x0378, B:270:0x03cf, B:93:0x017b, B:98:0x018b, B:100:0x0197] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x019a A[PHI: r11
  0x019a: PHI (r11v16 com.bytedance.android.live.base.model.user.User) = 
  (r11v8 com.bytedance.android.live.base.model.user.User)
  (r11v8 com.bytedance.android.live.base.model.user.User)
  (r11v17 com.bytedance.android.live.base.model.user.User)
  (r11v29 com.bytedance.android.live.base.model.user.User)
 binds: [B:269:0x03cd, B:270:0x03cf, B:101:0x0199, B:81:0x014f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x019c A[PHI: r11
  0x019c: PHI (r11v23 com.bytedance.android.live.base.model.user.User) = 
  (r11v16 com.bytedance.android.live.base.model.user.User)
  (r11v29 com.bytedance.android.live.base.model.user.User)
  (r11v29 com.bytedance.android.live.base.model.user.User)
  (r11v29 com.bytedance.android.live.base.model.user.User)
 binds: [B:102:0x019a, B:94:0x017d, B:96:0x0183, B:100:0x0197] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01ae A[PHI: r7 r11
  0x01ae: PHI (r7v10 java.lang.Long) = (r7v6 java.lang.Long), (r7v11 java.lang.Long) binds: [B:196:0x02d2, B:104:0x01ac] A[DONT_GENERATE, DONT_INLINE]
  0x01ae: PHI (r11v22 com.bytedance.android.live.base.model.user.User) = (r11v18 com.bytedance.android.live.base.model.user.User), (r11v23 com.bytedance.android.live.base.model.user.User) binds: [B:196:0x02d2, B:104:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x020a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0234 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x023e A[PHI: r1
  0x023e: PHI (r1v10 java.lang.Long) = (r1v9 java.lang.Long), (r1v20 java.lang.Long) binds: [B:141:0x0232, B:144:0x023c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0290 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0298 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02be A[PHI: r11
  0x02be: PHI (r11v18 com.bytedance.android.live.base.model.user.User) = (r11v16 com.bytedance.android.live.base.model.user.User), (r11v23 com.bytedance.android.live.base.model.user.User) binds: [B:102:0x019a, B:104:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x03cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 1171
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119240rq8.LIZLLL():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119240rq8.LJ():void");
    }
}
