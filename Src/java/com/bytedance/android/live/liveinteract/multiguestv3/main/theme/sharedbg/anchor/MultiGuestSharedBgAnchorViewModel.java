package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor;

import X.01X7;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03US;
import X.03cw;
import X.03gi;
import X.03gj;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.06D5;
import X.06Kn;
import X.06Q7;
import X.07DH;
import X.07G7;
import X.0AH5;
import X.0ANd;
import X.0ASE;
import X.0BDo;
import X.0H3R;
import X.0HDb;
import X.0J5Q;
import X.0J9T;
import X.0JAS;
import X.0JAT;
import X.0Nb9;
import X.0Nec;
import X.0NsZ;
import X.0Pd1;
import X.0PfV;
import X.0PnL;
import X.0RmC;
import X.0RmD;
import X.0RmF;
import X.0S2W;
import X.0SAW;
import X.0SCA;
import X.0SIB;
import X.0SIJ;
import X.0Sdt;
import X.0TDp;
import X.0TDu;
import X.0TE2;
import X.0TEh;
import X.0TFO;
import X.0TKe;
import X.0TQs;
import X.0TWp;
import X.0TZ7;
import X.0Toe;
import X.0V7Z;
import X.0VLH;
import X.0VjG;
import X.0ghf;
import X.0hta;
import X.0zBH;
import X.0zBS;
import X.10Sx;
import X.AbstractC117570rnR;
import X.C0rM8;
import X.C0rRL;
import X.C0s61;
import X.C0s62;
import X.C0s63;
import X.C0s64;
import X.C0s67;
import X.C0s68;
import X.C0s6A;
import X.C0s6B;
import X.C0s7J;
import X.C0sAI;
import X.C0sAJ;
import X.C0sAM;
import X.C110440rQk;
import X.C117980ro6;
import X.C123330rwj;
import X.C126890s5x;
import X.C126900s5y;
import X.C127360s7s;
import X.C137650sej;
import Y.ACListenerS103S0100000_24_I1;
import Y.ADListenerS305S0200000_24_I1;
import Y.AObjectS67S1200000_24_I1;
import Y.AcS175S0300000_24_I1;
import Y.AcS87S0400000_24_I1;
import Y.AfS0S1410100_24_I1;
import Y.AfS21S0200100_24_I1;
import Y.AfS26S1000000_24_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.SurfaceView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperUrlEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ToolsTypeStateUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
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
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperResetStaleSessionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAndroidBackgroundOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVideoShareBgNewPanelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiSharedBgAnchorFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.model.ShareBgMultiEffectChannel;
import com.bytedance.android.livesdk.model.SharedBgStatusChangeEvent;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS161S1100000_24_I1;
import kotlin.jvm.internal.AwS25S1110000_24_I1;
import kotlin.jvm.internal.AwS34S1110000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class MultiGuestSharedBgAnchorViewModel extends AssemViewModel<C126890s5x> implements 0TDp, 0Pd1 {
    public static final String LLLII = 0TFO.MULTI_SETTING.getValue();
    public DataChannel LL;
    public LiveEffect LLJJIJI;
    public C0s6A LLJJIJIIJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public AigcWallpaperAnchorViewModel LLJL;
    public boolean LLJLIL;
    public AbstractC117570rnR LLJLILLLLZIIL;
    public boolean LLJZIJLIL;
    public LiveDialogFragment LLLFFI;
    public boolean LLLFZ;
    public String LLJJIJIL = LLLII;
    public String LLJJJ = "";
    public int LLJJJIL = -1;
    public final C0s68 LLJJLIIIJLLLLLLLZ = new C0s68();
    public final 03gj LLJLL = 03gi.LIZ((Object) null);
    public final C0rRL LLJLLIL = new 0SAW() { // from class: X.0rRL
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
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLinkRtcStateChanged state=");
            sbLIZ.append(r3);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            this.LL.kb3("onLinkRtcStateChanged");
        }

        public final void LJJIJ() {
        }

        public final void LJJIJIIJI(0Uc3 r3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCrossArchLinkStateChanged state=");
            sbLIZ.append(r3);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            this.LL.kb3("onCrossArchLinkStateChanged");
        }

        @06mP
        public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
        }

        public final void LJJJI(String str, boolean z) {
        }

        public final void LJJJIL(0Uc3 r3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInnerArchLinkStateChanged state=");
            sbLIZ.append(r3);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            this.LL.kb3("onInnerArchLinkStateChanged");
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
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLinkerModeChanged oldLinkerMode=");
            sbLIZ.append(i);
            sbLIZ.append(", newLinkerMode=");
            sbLIZ.append(i2);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            this.LL.kb3("onLinkerModeChanged");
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

        public final void LJLJJL(0PnL r6, int i, 0S7R r8, String str, CustomLinkMessage customLinkMessage) {
            int iLJJJ = r8.LJJJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLinkedCountChange linkedUserSize=");
            sbLIZ.append(iLJJJ);
            0TE2.LIZ("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            C0s6A c0s6A = this.LL.LLJJIJIIJIL;
            if (c0s6A != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onLinkedCountChange, linkedCount=");
                sbLIZ2.append(iLJJJ);
                0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2));
                if (C0s6A.LIZ()) {
                    if (iLJJJ > 1) {
                        c0s6A.LIZJ();
                    } else {
                        c0s6A.LJ();
                    }
                }
            }
        }

        public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
        }

        public final void LJLJLJ(int i, 0PnL r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLinkMicStateChanged state=");
            sbLIZ.append(i);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            this.LL.kb3("onLinkMicStateChanged");
        }

        public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
        }

        public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
        }

        public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
        }

        public final void LJZL(0PnL r3, int i, 0TXw r5, String str, CustomLinkMessage customLinkMessage) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInnerUserListChange changeFlag=");
            sbLIZ.append(i);
            06Q7.LIZIZ("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            if (r3.LLJL()) {
                LJLJJL(r3, i, r5, str, customLinkMessage);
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
    public final C126900s5y LLJLLL = new 0Nb9() { // from class: X.0s5y
        public final void C(SeiAppData seiAppData) {
        }

        public final void D(InterfaceC118690rpF interfaceC118690rpF, 0TJH r2, 0TJH r3, C111540rUq c111540rUq) {
        }

        public final void LJJLIL(0Nlb r1) {
        }

        public final void LLII(Map map) {
        }

        public final void LLILZ(0TGz r1) {
        }

        public final void LLJIJIL() {
        }

        public final void LLJJIJI(List list, boolean z) {
        }

        public final void LLLLIILLL(int i, List list) {
        }

        public final void LLLLLLLZIL() {
        }

        public final boolean LLLLLZL() {
            return true;
        }

        public final void LLLZLZ(0Nlb r4, int i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutSwitch layout=");
            sbLIZ.append(r4.getLayoutId());
            0TE2.LIZ("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            this.LL.eb3();
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LL;
            multiGuestSharedBgAnchorViewModel.setState(new AwS545S0100000_24_I1(multiGuestSharedBgAnchorViewModel, 382));
        }

        public final void b0(0TGz r1, int i) {
        }

        public final void g0(LinkUser linkUser) {
        }
    };
    public final 02zH LLJZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 297));
    public final C0s6B LLL = new 0zBH() { // from class: X.0s6B
        public final void LIZ() {
        }

        public final void LIZIZ(int i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportEffectPanelDuration liveEffect=");
            sbLIZ.append(i);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            HashMap map = new HashMap();
            C0s6C.LIZLLL(map);
            C0s6C.LIZJ(map, null);
            map.put("use_time", String.valueOf(i));
            C0s6C.LJIIIZ("livesdk_anchor_shared_background_panel_duration", map);
        }

        public final void LIZJ(TreeMap<Integer, 0zPj> treeMap, List<? extends LiveEffect> list, Boolean bool) {
            String resourceId;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportAggregateLiveEffectShow visibleItemCount=");
            sbLIZ.append(Integer.valueOf(treeMap.size()));
            sbLIZ.append(" stickerListSize=");
            sbLIZ.append(Integer.valueOf(list.size()));
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Map.Entry<Integer, 0zPj> entry : treeMap.entrySet()) {
                arrayList.add(Integer.valueOf(entry.getValue().LIZ + 1));
                LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIJ(entry.getValue().LIZ, list);
                arrayList2.add(Long.valueOf(liveEffect != null ? liveEffect.getEffectId() : 0L));
                LiveEffect liveEffect2 = (LiveEffect) 03SI.LJJLIIIJ(entry.getValue().LIZ, list);
                if (liveEffect2 == null || (resourceId = liveEffect2.getResourceId()) == null) {
                    resourceId = "";
                }
                arrayList3.add(resourceId);
            }
            C0s6C.LJI(this.LIZ.LLJJIJIL, arrayList, arrayList2, arrayList3);
        }

        public final void LIZLLL(LiveEffect liveEffect) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportLiveEffectiveUse liveEffect=");
            sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJ(LiveEffect liveEffect) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportLiveEffectSelected liveEffect=");
            sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJFF(String str) {
        }

        public final void LJI() {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "reportLiveEffectUseTime");
        }

        public final void LJII(LiveEffect liveEffect) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportButtonClickAction liveEffect=");
            sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJIIIIZZ(LiveEffect liveEffect) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportShareBackgroundClick liveEffect=");
            sbLIZ.append(liveEffect.getResourceId());
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            String resourceId = liveEffect.getResourceId();
            C126890s5x c126890s5x = (C126890s5x) this.LIZ.getState();
            if (Intrinsics.LJI(resourceId, c126890s5x != null ? c126890s5x.LLJJIJIL : null)) {
                C0s6C.LJ(1, liveEffect, this.LIZ.LLJJIJIL);
            } else {
                C0s6C.LJ(0, liveEffect, this.LIZ.LLJJIJIL);
            }
        }

        public final void LJIIIZ() {
        }

        public final void release() {
        }
    };
    public final ACListenerS103S0100000_24_I1 LLLF = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 104);
    public final C0s63 LLLFF = new 0zBS() { // from class: X.0s63
        public final void LIZ(LiveEffect liveEffect, LiveEffect liveEffect2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select effect, oldSticker=");
            sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
            sbLIZ.append(" effect=");
            sbLIZ.append(liveEffect2 != null ? liveEffect2.getResourceId() : null);
            sbLIZ.append(", image has download to ");
            sbLIZ.append(liveEffect2 != null ? liveEffect2.LJLJJLL() : null);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LIZ;
            AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = multiGuestSharedBgAnchorViewModel.LLJL;
            if (aigcWallpaperAnchorViewModel != null) {
                BaseAigcWallpaperViewModel.Ka3(aigcWallpaperAnchorViewModel, "", "", "", "", 4, true, null, new AwS396S0200000_24_I1(multiGuestSharedBgAnchorViewModel, liveEffect2, 55), true, 64);
            } else {
                multiGuestSharedBgAnchorViewModel.LLJJIJI = liveEffect2;
                multiGuestSharedBgAnchorViewModel.cb3(liveEffect2, null, null, true, null);
            }
        }
    };
    public final C0rM8 LLLI = new C0rM8();

    public static void Pa3(String str) {
        int i;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearSharedBgInSettings ");
        sbLIZ.append(str);
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        Long lValueOf = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? null : Long.valueOf(room.getId());
        long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        if (lValueOf == null) {
            return;
        }
        boolean z = true;
        if (0BDo.LJJIZ()) {
            i = 15;
        } else {
            i = 1;
            z = false;
        }
        0AH5.LIZ().getClass();
        MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
        long jLongValue = lValueOf.longValue();
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        int i2 = (multiGuestDataHolderLIZJ == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolderLIZJ.LIZIZ()) == null) ? 0 : multiLiveAnchorPanelSettingsLIZIZ2.applierSortSetting;
        MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
        multiLiveApi.updateAnchorPanelSettings(jLongValue, jLJIILL, -1L, -1, -1, -1, -1, (String) null, "0", i, i2, 0L, 0, 0, 0, 0, 0, (multiGuestDataHolderLIZJ2 == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ2.LIZIZ()) == null) ? 4 : multiLiveAnchorPanelSettingsLIZIZ.enableShowMultiGuestLayout, 07G7.LJ().LJJIIJ, z ? "0" : null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS26S1000000_24_I1(str, 1), new AfS26S1000000_24_I1(str, 2));
    }

    public static C0sAJ Ra3(DataChannel dataChannel) {
        return (C0sAJ) dataChannel.fY(ShareBgMultiEffectChannel.class);
    }

    public static boolean Ua3(String str) {
        return Intrinsics.LJI(str, "live_enhance_entry") || Intrinsics.LJI(str, "preview_design_entry") || Intrinsics.LJI(str, "preview_settings_design_entry") || Intrinsics.LJI(str, "live_enhance_entry_template") || Intrinsics.LJI(str, "design_page_entry");
    }

    public static boolean Va3() {
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() && 0JAT.LJII()) {
            return false;
        }
        return 0TEh.LJIIIIZZ();
    }

    public static boolean Xa3() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r2 = 0RmF.LIZIZ();
        return !((r2 == null || r2.LJFF("shared_background", true)) ? false : true);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Za3() {
        /*
            r3 = 1
            boolean r0 = X.0TEh.LJII(r3)
            r5 = 0
            if (r0 != 0) goto L9
            return r5
        L9:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestShareBgServerLayoutEnableSetting.isEnable()
            if (r0 == 0) goto L10
            return r3
        L10:
            boolean r0 = X.0SIB.LIZIZ()
            if (r0 == 0) goto L39
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            boolean r0 = r0.LJJIII()
            if (r0 != 0) goto L25
            return r3
        L25:
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            int r1 = r0.LJJ()
            r0 = 4
            if (r1 == r0) goto L38
            r0 = 3
            if (r1 == r0) goto L38
            r3 = 0
        L38:
            return r3
        L39:
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "ZOOM_SERVICE"
            java.lang.Object r4 = r1.LJIIIZ(r0)
            boolean r0 = r4 instanceof X.0TeH
            r2 = 0
            if (r0 == 0) goto L6c
            X.0TeH r4 = (X.0TeH) r4
            if (r4 == 0) goto L6d
            java.util.List r0 = r4.LIZ()
            if (r0 == 0) goto L6d
            int r1 = r0.size()
            r0 = 2
            if (r1 != r0) goto L6d
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
        L5b:
            if (r4 == 0) goto La3
            boolean r0 = r4.LIZLLL()
            if (r0 != r3) goto La3
            if (r2 == 0) goto La1
            int r0 = r2.intValue()
            if (r0 != 0) goto La1
            return r3
        L6c:
            r4 = r2
        L6d:
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0Nec r0 = X.0Sdt.LJIIIIZZ(r0)
            if (r0 == 0) goto L92
            com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r0 = r0.LJJJJZ()
            if (r0 == 0) goto L92
            kotlin.Pair r0 = X.0BDo.LJIIIIZZ(r0)
            if (r0 == 0) goto L92
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
        L8d:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L5b
        L92:
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = X.0TZ7.LIZJ()
            if (r0 == 0) goto L5b
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r0 = r0.LIZIZ()
            if (r0 == 0) goto L5b
            int r0 = r0.layoutType
            goto L8d
        La1:
            r3 = 0
            return r3
        La3:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel.Za3():boolean");
    }

    public static String ab3(String str) {
        if (Intrinsics.LJI(str, "liveCenter") || Intrinsics.LJI(str, "autoStart")) {
            return 0TFO.PLAYBOOK.getValue();
        }
        if (str.length() > 0 || 0 != 0) {
            return str;
        }
        String str2 = C123330rwj.LIZ;
        return (!Ua3(str2) || str2 == null) ? LLLII : str2;
    }

    public static void gb3(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, 03US r9, LifecycleOwner lifecycleOwner, Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select state Subscribe [");
        sbLIZ.append(r9);
        sbLIZ.append("] ");
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        06D5 r3 = new 06D5();
        r3.LIZ(true);
        AssemViewModel.selectSubscribe$default(multiGuestSharedBgAnchorViewModel, r9, r3, lifecycleOwner, (Function1) null, function1, 8, (Object) null);
    }

    public static void jb3(0NsZ r9, String str) {
        0Nec r2;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        if (0SIB.LIZIZ()) {
            float f = C127360s7s.LIZ;
            MultiGuestDataHolder multiGuestDataHolderLJJII = PlaybookUtilKt.LJJII();
            Pair pairLIZIZ = C127360s7s.LIZIZ((multiGuestDataHolderLJJII == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLJJII.LIZIZ()) == null) ? 0 : 0TWp.LJII(multiLiveAnchorPanelSettingsLIZIZ));
            0SIJ.LIZ().getAction().LJII(((Number) pairLIZIZ.getFirst()).intValue(), ((Number) pairLIZIZ.getSecond()).intValue(), (Function0) null, (Function1) null);
        } else {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null && (r2 = r0.LLIZLLLIL()) != null) {
                r2.LJLLLLLL(str, false, false, true, false, new 0VjG());
            }
        }
        0PfV r1 = 0PfV.LIZ;
        0PfV.LJIIL = "share_background";
        0PfV.LJIILIIL = "share_background";
        r1.LJIIJJI(r9, false);
    }

    public final String K62() {
        return "shared_background";
    }

    public final void Ka3(final int i, final String str, String str2, final String str3, final boolean z) {
        final String str4;
        final int i2;
        if (0BDo.LJJIZ()) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "applyUserAigcShareBg skip, voice chat does not support AI Theme");
            return;
        }
        final String string = c0.LJLJJI(str2).toString();
        if (string.length() == 0) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "applyUserAigcShareBg ignore empty url");
            return;
        }
        String mD5String = str.length() > 0 ? str : MD5Utils.getMD5String(string);
        if (((C126890s5x) getState()).LLJJJJJIL == 1 && Intrinsics.LJI(((C126890s5x) getState()).LLJJJ, string) && ((C126890s5x) getState()).LLJJIJIIJIL && 07DH.LJ(((C126890s5x) getState()).LLJJJIL)) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "applyUserAigcShareBg same url already applied");
            return;
        }
        if (Intrinsics.LJI(this.LLJJJJ, string)) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "applyUserAigcShareBg skip, same url downloading");
            return;
        }
        this.LLJJJJ = string;
        final String str5 = str.length() > 0 ? str : this.LLJJJ;
        if (z) {
            str4 = str3;
            i2 = i;
        } else {
            str4 = this.LLJJIJIL;
            i2 = this.LLJJJIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyUserAigcShareBg id=");
        sbLIZ.append(mD5String);
        sbLIZ.append(" url=");
        sbLIZ.append(string);
        sbLIZ.append(" fromApply=");
        sbLIZ.append(z);
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        0TEh.LIZJ(mD5String, string, new Function1<0TQs, Unit>() { // from class: X.0sBX
            public final Object invoke(Object obj) {
                0TQs r11 = (0TQs) obj;
                r11.LIZLLL(AFwS202S0000000_24_I1.get$arr$(260));
                r11.LJFF(new C126860s5u(this.LL, string, z, str, str3, i, str4, str5, i2));
                r11.LIZIZ(AFwS202S0000000_24_I1.get$arr$(261));
                r11.LIZ(new AwS34S1110000_24_I1(this.LL, string, z, 1));
                return Unit.LIZ;
            }
        });
    }

    public final void Ma3(ILinkStateAbility iLinkStateAbility) {
        iLinkStateAbility.vS0(new 02zt() { // from class: X.0rr7
            public final Object get(Object obj) {
                return ((C119740rqw) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS545S0100000_24_I1(this, 380));
        iLinkStateAbility.vS0(new 02zt() { // from class: X.0rr9
            public final Object get(Object obj) {
                return ((C119740rqw) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS545S0100000_24_I1(this, 381));
        iLinkStateAbility.vS0(new 02zt() { // from class: X.0rrB
            public final Object get(Object obj) {
                return ((C119740rqw) obj).LLJJJ;
            }
        }, (06D5) null, new AwS365S0200000_24_I1(iLinkStateAbility, this, 32));
    }

    public final void Na3(String str) {
        String strAb3 = ab3(str);
        if (!Intrinsics.LJI(this.LLJJIJIL, strAb3) || this.LLJJIJIIJIL == null) {
            this.LLJJIJIL = strAb3;
            LiveEffect liveEffect = this.LLJJIJI;
            if (this.LLJJIJIIJIL == null && liveEffect == null && !((C126890s5x) getState()).LLJJIJIIJIL) {
                return;
            }
            C0s6A c0s6A = this.LLJJIJIIJIL;
            if (c0s6A != null) {
                c0s6A.LIZLLL();
            }
            this.LLJJIJIIJIL = new C0s6A(liveEffect, false, strAb3);
        }
    }

    public final void Oa3(Function1<? super Boolean, Unit> function1) {
        AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(this, (MultiGuestSharedBgAnchorViewModel) function1, (Function1<? super Boolean, Unit>) 54);
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJL;
        if (aigcWallpaperAnchorViewModel == null) {
            awS396S0200000_24_I1.invoke();
        } else {
            BaseAigcWallpaperViewModel.Ka3(aigcWallpaperAnchorViewModel, "", "", "", "", 4, true, null, new AwS514S0100000_24_I1(awS396S0200000_24_I1, 296), true, 64);
        }
    }

    public final void Qa3(String str, C0s7J c0s7J) {
        0TKe liveEffectDataProvider;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchor_shared_bg_viewmodel fetchShareBgByResourceId resourceId=");
        sbLIZ.append(str);
        sbLIZ.append(" panel=");
        sbLIZ.append((0BDo.LJJIZ() || MultiGuestVideoShareBgNewPanelSetting.isEnable()) ? "multisharebackground" : "livebackground");
        sbLIZ.append(" category=");
        sbLIZ.append(0TEh.LJIIJ(0BDo.LJJIZ()));
        06Q7.LJIIIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
        C0s68 c0s68 = this.LLJJLIIIJLLLLLLLZ;
        c0s68.getClass();
        String strLJIIJ = 0TEh.LJIIJ(0BDo.LJJIZ());
        if (MultiGuestVideoShareBgNewPanelSetting.isEnable()) {
            c0s68.LIZIZ(new C0s67(c0s68, strLJIIJ, str, c0s7J));
            return;
        }
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ == null || (liveEffectDataProvider = iEffectServiceLIZJ.getLiveEffectDataProvider()) == null) {
            c0s7J.onFail();
        } else {
            liveEffectDataProvider.LIZJ(strLJIIJ, str, false, c0s7J);
        }
    }

    public final boolean Sa3(final Context context, 0TFO r13) {
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel;
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "handleClickSharedBgSettingItem");
        int i = r13 == null ? -1 : C0s62.LIZ[r13.ordinal()];
        this.LLJJIJIL = i != 1 ? i != 2 ? i != 3 ? LLLII : 0TFO.PLAYBOOK.getValue() : 0TFO.DESIGN_PAGE_TEMPLATE.getValue() : 0TFO.DESIGN_PAGE.getValue();
        C126890s5x c126890s5x = (C126890s5x) getState();
        if (c126890s5x != null && c126890s5x.LLJJIJI) {
            0HDb.ld.LJFF(Boolean.FALSE);
            RedDotExtensionKt.LIZ(0SCA.RED_DOT_ANCHOR_SHARE_BACKGROUND_BUTTON);
            setState(AFwS202S0000000_24_I1.get$arr$(44));
        }
        C126890s5x c126890s5x2 = (C126890s5x) getState();
        if (c126890s5x2 != null && !c126890s5x2.LLJJJJ) {
            C137650sej.LIZ.getClass();
            ib3(C137650sej.LIZIZ(2131846594), "pm_mt_multiWallpaper_panelScreen_wallpaperEntry_toast");
            return false;
        }
        if (this.LLJLIL && (aigcWallpaperAnchorViewModel = this.LLJL) != null) {
            BaseAigcWallpaperViewModel.Ka3(aigcWallpaperAnchorViewModel, null, null, null, null, 4, true, null, null, false, 448);
        }
        LiveEffect currentBgEffect = 04jJ.LIZJ(IEffectService.class).getCurrentBgEffect();
        if (currentBgEffect != null) {
            Qa3(currentBgEffect.getResourceId(), new C0s7J() { // from class: X.0s5v
                @Override // X.C0s7J
                public final void LIZ(LiveEffect liveEffect) {
                    if (liveEffect == null || ((C126890s5x) this.LIZ.getState()).LLJJIJIIJIL) {
                        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LIZ;
                        multiGuestSharedBgAnchorViewModel.hb3(context, multiGuestSharedBgAnchorViewModel.LL, false);
                        return;
                    }
                    MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel2 = this.LIZ;
                    Context context2 = context;
                    DataChannel dataChannel = multiGuestSharedBgAnchorViewModel2.LL;
                    0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show quick apply dialog");
                    C0s6C.LJIIIIZZ("grid_shared_panel_used", "show");
                    16GU r2 = new 16GU(context2);
                    C137650sej.LIZ.getClass();
                    r2.LJIJ(C137650sej.LIZIZ(2131846588));
                    r2.LJIIIIZZ(C137650sej.LIZIZ(2131846587));
                    r2.LJIIJJI(2131846586, new AcS175S0300000_24_I1(multiGuestSharedBgAnchorViewModel2, context2, dataChannel, 6));
                    r2.LJIILJJIL(2131846589, new AcS87S0400000_24_I1(liveEffect, dataChannel, multiGuestSharedBgAnchorViewModel2, context2, 3));
                    r2.LJIILL = false;
                    00fM.z4(r2.LIZ());
                }

                @Override // X.C0s7J
                public final void onFail() {
                    MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LIZ;
                    multiGuestSharedBgAnchorViewModel.hb3(context, multiGuestSharedBgAnchorViewModel.LL, false);
                }
            });
            return true;
        }
        hb3(context, this.LL, false);
        return true;
    }

    public final void Ta3(final String str, final String str2, final Function0<Unit> function0, final Function0<Unit> function02) {
        final String strAb3 = ab3(str2);
        this.LLJJIJIL = strAb3;
        this.LLJJJJLIIL = str.length() > 0 ? str : null;
        if (str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleApplySharedBg stickerId=");
            sbLIZ.append(str);
            sbLIZ.append(" source=");
            sbLIZ.append(str2);
            sbLIZ.append(" | clear");
            0J5Q.LJIIL(12, "anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            cb3(null, function0, function02, true, strAb3);
            return;
        }
        if (Xa3()) {
            Qa3(str, new C0s7J() { // from class: X.0s5w
                @Override // X.C0s7J
                public final void LIZ(LiveEffect liveEffect) {
                    if (str == null || !PlayEntityUtilKt.LJIIJ("shared_background")) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("handleApplySharedBg stickerId=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" source=");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(" | fetchEffect success");
                        0J5Q.LJIIL(12, "anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                        this.cb3(liveEffect, function0, function02, true, strAb3);
                        return;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("handleApplySharedBg stickerId=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" source=");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(" | abort, mutex scene running after fetchEffect");
                    0J5Q.LJIIL(12, "anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                    Function0<Unit> function03 = function02;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }

                @Override // X.C0s7J
                public final void onFail() {
                    C0sAJ c0sAJRa3;
                    C0sAI c0sAILIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("handleApplySharedBg stickerId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" source=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" | fetchEffect fail");
                    0J5Q.LJI("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null && (c0sAJRa3 = MultiGuestSharedBgAnchorViewModel.Ra3(dataChannel)) != null && (c0sAILIZIZ = c0sAJRa3.LIZIZ()) != null) {
                        c0sAILIZIZ.LIZLLL("fetch effect fail");
                    }
                    DataChannel dataChannel2 = this.LL;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(SharedBgStatusChangeEvent.class, (Object) null);
                    }
                    Function0<Unit> function03 = function02;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }
            });
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleApplySharedBg stickerId=");
        sbLIZ2.append(str);
        sbLIZ2.append(" source=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" | play component disabled");
        0J5Q.LJIIL(12, "anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (function02 != null) {
            function02.invoke();
        }
    }

    public final boolean Wa3(String str, String str2) {
        return MultiSharedBgAnchorFixSetting.isEnable() && Intrinsics.LJI(str, str2) && ((C126890s5x) getState()).LLJJIJIIJIL && 07DH.LJ(((C126890s5x) getState()).LLJJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ya3(boolean r11) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel.Ya3(boolean):boolean");
    }

    public final void bM1(03cw r7) {
        DataChannel dataChannel;
        0TE2.LIZ("anchor_shared_bg_viewmodel", "onDestroy");
        C0s6A c0s6A = this.LLJJIJIIJIL;
        if (c0s6A != null) {
            c0s6A.LIZLLL();
        }
        this.LLLI.LIZ = null;
        if (0ghf.LIZ() && (dataChannel = this.LL) != null) {
            dataChannel.L90(ToolsTypeStateUpdateEvent.class, new C117980ro6(C0sAM.WALLPAPER, false));
        }
        0J9T.LJIIIIZZ().dk(this.LLJLLIL);
        0J9T.LJIIIIZZ().l01(this.LLJLLL);
        0SIJ.LIZ().LJJIJIL((C0s61) this.LLJZ.getValue());
        this.LL = null;
        onCleared();
    }

    public final void bb3(final String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from LinkState onApplyAigcWallpaperForAnchor, aigcWallpaperUrl = ");
        sbLIZ.append(str);
        sbLIZ.append(", settingEnable = ");
        sbLIZ.append(0TEh.LJII(true));
        sbLIZ.append(", aigcEnable = ");
        sbLIZ.append(0Toe.LJ());
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        if (!0TEh.LJII(true) && !0Toe.LJ()) {
            str = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("from LinkState wallpaper apply aigc bg, getState().imageUrl = ");
        sbLIZ2.append(((C126890s5x) getState()).LLJJJ);
        sbLIZ2.append("  aigcWallpaperUrl = ");
        sbLIZ2.append(str);
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2));
        if (Intrinsics.LJI(((C126890s5x) getState()).LLJJJ, str)) {
            return;
        }
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("clear aigc bg ");
            sbLIZ3.append(str);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ3));
            setState(AFwS202S0000000_24_I1.get$arr$(264));
            this.LLJJJJJIL = null;
            return;
        }
        if (Intrinsics.LJI(this.LLJJJJJIL, str)) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "from LinkState wallpaper  apply aigc bg, ignore duplicate loading");
            return;
        }
        this.LLJJJJJIL = str;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("from LinkState wallpaper downloadImage: ");
        sbLIZ4.append(str);
        06Q7.LJIIIZ("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ4));
        0TEh.LIZJ(MD5Utils.getMD5String(str), str, new Function1<0TQs, Unit>(this) { // from class: X.0sBY
            public final /* synthetic */ MultiGuestSharedBgAnchorViewModel LLJJIJI;
            public final /* synthetic */ boolean LLJJIJIIJIL = true;

            {
                this.LLJJIJI = this;
            }

            public final Object invoke(Object obj) {
                0TQs r6 = (0TQs) obj;
                r6.LIZLLL(new AwS49S1000000_24_I1(str, 27));
                r6.LJFF(new AwS25S1110000_24_I1(this.LLJJIJI, str, this.LLJJIJIIJIL, 1));
                r6.LIZIZ(AFwS202S0000000_24_I1.get$arr$(265));
                r6.LIZ(new AwS161S1100000_24_I1(this.LLJJIJI, str, 8));
                return Unit.LIZ;
            }
        });
    }

    public final void cb3(LiveEffect liveEffect, Function0<Unit> function0, Function0<Unit> function02, boolean z, String str) {
        int i;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        C0sAJ c0sAJRa3;
        C0sAI c0sAILIZIZ;
        if (liveEffect != null) {
            if (PlayEntityUtilKt.LJIIJ("shared_background")) {
                0TE2.LIZLLL("anchor_shared_bg_viewmodel", "onSelectedSharedBg abort, mutex scene running");
                if (function02 != null) {
                    function02.invoke();
                    return;
                }
                return;
            }
            if (!Xa3()) {
                0TE2.LIZLLL("anchor_shared_bg_viewmodel", "onSelectedSharedBg abort, play component disabled");
                if (function02 != null) {
                    function02.invoke();
                    return;
                }
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applySelectedSharedBg stickerId=");
        sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = liveEffect;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        Long lValueOf = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? null : Long.valueOf(room.getId());
        long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        if (lValueOf == null) {
            DataChannel dataChannel = this.LL;
            if (dataChannel != null && (c0sAJRa3 = Ra3(dataChannel)) != null && (c0sAILIZIZ = c0sAJRa3.LIZIZ()) != null) {
                c0sAILIZIZ.LIZLLL("roomId is null");
            }
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.L90(SharedBgStatusChangeEvent.class, (Object) null);
            }
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        long jLIZIZ = 0H3R.LIZIZ();
        String strLIZIZ = 0TEh.LIZIZ(liveEffect != null ? liveEffect.getResourceId() : null);
        boolean z2 = true;
        if (0BDo.LJJIZ()) {
            i = 15;
        } else {
            i = 1;
            z2 = false;
        }
        0AH5.LIZ().getClass();
        MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
        long jLongValue = lValueOf.longValue();
        String str2 = z2 ? "" : strLIZIZ;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        int i2 = (multiGuestDataHolderLIZJ == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolderLIZJ.LIZIZ()) == null) ? 0 : multiLiveAnchorPanelSettingsLIZIZ2.applierSortSetting;
        MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
        int i3 = (multiGuestDataHolderLIZJ2 == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ2.LIZIZ()) == null) ? 4 : multiLiveAnchorPanelSettingsLIZIZ.enableShowMultiGuestLayout;
        if (!z2) {
            strLIZIZ = null;
        }
        multiLiveApi.updateAnchorPanelSettings(jLongValue, jLJIILL, -1L, -1, -1, -1, -1, (String) null, str2, i, i2, 0L, 0, 0, 0, 0, 0, i3, 07G7.LJ().LJJIIJ, strLIZIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS0S1410100_24_I1(jLIZIZ, this, liveEffect, function02, str, function0, z, 1), new AfS21S0200100_24_I1(jLIZIZ, function02, this, 0));
    }

    public final 06Kn defaultState() {
        return new C126890s5x(Za3(), 0TEh.LJII(true) && ((Boolean) 0HDb.ld.LIZIZ()).booleanValue(), false, null, "", null, Va3(), 0);
    }

    public final void eb3() {
        if (MultiGuestAigcWallpaperResetStaleSessionSetting.INSTANCE.isEnable()) {
            if (Va3()) {
                this.LLJZIJLIL = false;
                return;
            }
            DataChannel dataChannel = this.LL;
            if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(AigcWallpaperStatus.class), Boolean.TRUE) || this.LLJZIJLIL) {
                return;
            }
            this.LLJZIJLIL = true;
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "resetAigcLocalStateOnLayoutForceRemoveIfNeed: layout no longer supports wallpaper, reset anchor local aigc state");
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(AigcWallpaperStatus.class, Boolean.FALSE);
            }
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null) {
                dataChannel3.Zk0(0V7Z.class, -1L);
            }
            DataChannel dataChannel4 = this.LL;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(AigcWallpaperUrlEvent.class, "");
            }
        }
    }

    public final void end() {
    }

    public final void fb3(Boolean bool, final String str) {
        ImageModel imageModel;
        if (!0TEh.LJII(true) && !0Toe.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("anchor resumeSharedBg, ignore when feat disable, aigcEnable = ");
            sbLIZ.append(0Toe.LJ());
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            if (LiveAbLabelSetting.INSTANCE.getIntValue("linkmic_shared_bg_version") <= 0 || !0Toe.LJ()) {
                0TE2.LIZLLL("anchor_shared_bg_viewmodel", "anchor resumeSharedBg, clear the saved effect when feature setting disable.");
                Pa3(str);
                return;
            }
            return;
        }
        if (MultiGuestAndroidBackgroundOptSetting.INSTANCE.isOptSetBg()) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            List urls = (room == null || (imageModel = room.background) == null) ? null : imageModel.getUrls();
            if (Intrinsics.LJI(bool, Boolean.FALSE) && urls != null && !urls.isEmpty()) {
                0TE2.LIZLLL("anchor_shared_bg_viewmodel", "anchor resumeSharedBg, ignore when using opt bg");
                Pa3(str);
                return;
            }
        }
        if (0TDu.LIZ(128)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("anchor resumeSharedBg, sharedBgStickerId=");
        sbLIZ2.append(str);
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2));
        if (str == null) {
            return;
        }
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            this.LLJJJJLIIL = str;
        }
        Qa3(str, new C0s7J() { // from class: X.0s6D
            @Override // X.C0s7J
            public final void LIZ(LiveEffect liveEffect) {
                if (liveEffect == null) {
                    this.LIZ.setState(AFwS202S0000000_24_I1.get$arr$(47));
                    0TE2.LIZLLL("anchor_shared_bg_viewmodel", "anchor resumeSharedBg, clear the saved effect when it have been removed in loki.");
                    MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LIZ;
                    String str2 = str;
                    multiGuestSharedBgAnchorViewModel.getClass();
                    MultiGuestSharedBgAnchorViewModel.Pa3(str2);
                    return;
                }
                if (TextUtils.isEmpty(liveEffect.LJLJJLL())) {
                    0TEh.LIZJ(liveEffect.LJJIJIL(), liveEffect.LLJLLL(), new AObjectS67S1200000_24_I1(this.LIZ, liveEffect, str, 0));
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("anchor resumeSharedBg, use cache image success, shareImagePath = ");
                sbLIZ3.append(liveEffect.LJLJJLL());
                0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ3));
                C0s6A c0s6A = this.LIZ.LLJJIJIIJIL;
                if (c0s6A != null) {
                    c0s6A.LIZLLL();
                }
                MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel2 = this.LIZ;
                multiGuestSharedBgAnchorViewModel2.LLJJIJIIJIL = new C0s6A(liveEffect, true, multiGuestSharedBgAnchorViewModel2.LLJJIJIL);
                multiGuestSharedBgAnchorViewModel2.LLJJIJI = liveEffect;
                multiGuestSharedBgAnchorViewModel2.setState(new AwS78S1200000_24_I1(multiGuestSharedBgAnchorViewModel2, liveEffect, str, 1));
            }

            @Override // X.C0s7J
            public final void onFail() {
                this.LIZ.setState(AFwS202S0000000_24_I1.get$arr$(46));
                0TE2.LIZLLL("anchor_shared_bg_viewmodel", "anchor resumeSharedBg, clear the saved effect when fetch effect fail from loki.");
                MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LIZ;
                String str2 = str;
                multiGuestSharedBgAnchorViewModel.getClass();
                MultiGuestSharedBgAnchorViewModel.Pa3(str2);
            }
        });
    }

    public final void hb3(Context context, DataChannel dataChannel, boolean z) {
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        0NsZ r1;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        FragmentManager fragmentManager;
        C0sAJ c0sAJRa3;
        C0sAI c0sAILIZIZ;
        C0sAI c0sAILIZIZ2;
        C0sAJ c0sAJRa32;
        SharedEffect sharedEffect;
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "showSelectSharedBgDialog");
        String strLIZ = null;
        String str = (dataChannel == null || (c0sAJRa32 = Ra3(dataChannel)) == null || (sharedEffect = (SharedEffect) c0sAJRa32.LIZ()) == null) ? null : sharedEffect.id;
        String str2 = ((C126890s5x) getState()).LLJJIJIL;
        boolean z2 = 07DH.LJ(str) && (str2 == null || c0.LJJJJJ(str2));
        if (str2 != null && !c0.LJJJJJ(str2) && !Intrinsics.LJI(str2, str)) {
            if (dataChannel != null) {
                C0sAJ c0sAJRa33 = Ra3(dataChannel);
                if (c0sAJRa33 != null && (c0sAILIZIZ2 = c0sAJRa33.LIZIZ()) != null) {
                    c0sAILIZIZ2.LIZLLL("has_params");
                }
                dataChannel.L90(SharedBgStatusChangeEvent.class, (Object) null);
            }
            z2 = false;
        }
        LiveDialogFragment liveDialogFragment = this.LLLFFI;
        if (liveDialogFragment != null) {
            liveDialogFragment.dismiss();
        }
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        C0s6B c0s6B = this.LLL;
        ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = this.LLLF;
        C0s63 c0s63 = this.LLLFF;
        if (!z2) {
            str = ((C126890s5x) getState()).LLJJIJIL;
        }
        this.LLLFFI = iEffectServiceLIZJ.getLiveBgDialogFragment(context, dataChannel, "multi", c0s6B, aCListenerS103S0100000_24_I1, c0s63, str, Boolean.valueOf(z2));
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show select dialog");
            LiveDialogFragment liveDialogFragment2 = this.LLLFFI;
            if (liveDialogFragment2 != null) {
                liveDialogFragment2.setOnDismissListener(new ADListenerS305S0200000_24_I1(dataChannel, this, 2));
            }
            LiveDialogFragment liveDialogFragment3 = this.LLLFFI;
            if (liveDialogFragment3 != null) {
                liveDialogFragment3.show(fragmentManager, "link_select_shared_bg_dialog");
            }
            if (dataChannel != null && (c0sAJRa3 = Ra3(dataChannel)) != null && (c0sAILIZIZ = c0sAJRa3.LIZIZ()) != null) {
                c0sAILIZIZ.LJFF(0);
            }
        }
        boolean z3 = !TextUtils.isEmpty(((C126890s5x) getState()).LLJJIJIL);
        if (z && !((C126890s5x) getState()).LLJJJJ && z3 && (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ.LIZIZ()) != null && (r1 = C110440rQk.LIZ(multiLiveAnchorPanelSettingsLIZIZ)) != null) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show select dialog, auto switch to grid layout");
            MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
            if (multiGuestDataHolderLIZJ2 != null && (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolderLIZJ2.LIZIZ()) != null) {
                strLIZ = 0TZ7.LIZ(multiLiveAnchorPanelSettingsLIZIZ2);
            }
            jb3(r1, strLIZ);
        }
        if (Ya3(z3) || !z3) {
            return;
        }
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show select dialog, show current invalid toast");
        C137650sej.LIZ.getClass();
        ib3(C137650sej.LIZIZ(2131846585), "pm_mt_multiWallpaper_liveScreen_finishedState_toast");
    }

    public final void ib3(int i, String str) {
        0hta r1 = new 0hta();
        r1.LIZLLL = i;
        r1.LJFF = true;
        r1.LJII = this.LL;
        r1.LIZJ = str;
        10Sx.LJIIL(r1);
    }

    public final boolean isRunning() {
        return ((C126890s5x) getState()).LLJJIJIIJIL;
    }

    public final void kb3(String str) {
        boolean zYa3 = Ya3(!TextUtils.isEmpty(((C126890s5x) getState()).LLJJIJIL));
        boolean zVa3 = Va3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSharedBgUI source=");
        sbLIZ.append(str);
        sbLIZ.append(" enable=");
        sbLIZ.append(zYa3);
        06Q7.LIZIZ("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        setState(new C0s64(zYa3, zVa3));
    }

    public final void pB2(03cw r10) {
        0TE2.LIZ("anchor_shared_bg_viewmodel", "onCreate");
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
        AssemViewModel.subscribeInternal$default(this, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS365S0200000_24_I1(this, r10, 33), 7, (Object) null);
        0J9T.LJIIIIZZ().Hb(this.LLJLLIL);
        0J9T.LJIIIIZZ().BX2(this.LLJLLL);
        0SIJ.LIZ().LJJIFFI((C0s61) this.LLJZ.getValue());
    }
}
