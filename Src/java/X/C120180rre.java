package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Animatable;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkReceiveEnlargeMessageEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AudioStateChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MicClickableEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveUserMediaEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.PlayerPauseLiveForAnchorDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.PlayerPauseLiveForMaskEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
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
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.MemberMessageChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixGiftPanelGuestAvatarWidthSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C120180rre extends 0TF7 {
    public final 03D3<List<User>> LLJJJJ;
    public final DataChannel LLJJJJJIL;
    public final Runnable LLJJJJLIIL;
    public User LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public LiveIconView LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public 030i LLJLLIL;
    public LiveIconView LLJLLL;
    public LiveIconView LLJZ;
    public 035A LLJZIJLIL;
    public 03zJ LLL;
    public Room LLLF;
    public boolean LLLFF;
    public User LLLFFI;
    public Animatable LLLFZ;
    public LifecycleOwner LLLI;
    public final 03zJ LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public final String LLLIILIL;
    public final C0rR9 LLLIL;
    public final C120220rri LLLILZ;
    public final int LLLILZJ;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder oMultiGuestDataHolder;

    @0PfW(name = "ZOOM_SERVICE")
    public 0TeH oZoomService;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0rR9] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0rri] */
    public C120180rre(Context context, 03D9 r7, int i, DataChannel dataChannel, 0TF8 r10) {
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ;
        super(context, i);
        this.LLJJJJ = r7;
        this.LLJJJJJIL = dataChannel;
        this.LLJJJJLIIL = r10;
        this.LLLII = new 03zJ();
        this.LLLIIII = 1;
        this.LLLIIIIL = 1;
        this.LLLIILIL = "Zoom/MultiGuestGiftLeaf";
        this.LLLIL = new 0SAW() { // from class: X.0rR9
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

            public final void LJIJJ(int i2, int i3, int i4) {
            }

            public final void LJIL() {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJZLJL(String str, float f, float f2) {
            }

            public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
            }

            public final void LJJIIZI(0XDs r1) {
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

            public final void LJJJIL(0Uc3 r1) {
            }

            public final void LJJJJI(String str, boolean z) {
            }

            public final void LJJJJLI(String str, long j) {
                C120180rre c120180rre = this.LL;
                User user = c120180rre.LLLFFI;
                if (user == null) {
                    user = null;
                }
                LinkPlayerInfo linkPlayerInfoLJJJJLI = c120180rre.LJJJJLI(user);
                if (Intrinsics.LJI(str, linkPlayerInfoLJJJJLI != null ? linkPlayerInfoLJJJJLI.mInteractIdStr : null)) {
                    this.LL.LLJJJJLIIL.run();
                }
            }

            public final void LJJJLIIL() {
            }

            @06mP
            public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJZ(int i2, 0XRe r2) {
            }

            public final void LJJL(Map<String, MicPositionContentInfo> map) {
            }

            public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
            }

            public final void LJJLIIIJLJLI(int i2, String str) {
            }

            public final void LJJLIIJ() {
            }

            @06mP
            public final void LJJLJ(String str) {
            }

            public final void LJJLJLI() {
            }

            public final void LJJLL(int i2, int i3) {
            }

            public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
            }

            public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
            }

            public final void LJLI(0PnL r1, int i2, int i3) {
            }

            public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r1, String str, String str2) {
            }

            public final void LJLILLLLZI(long j, 0PnL r3) {
            }

            public final void LJLJJL(0PnL r1, int i2, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i2, 0PnL r2) {
            }

            public final void LJLLLL(0PnL r1, int i2, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r1, int i2, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LLF(0PnL r1, String str, String str2) {
            }

            public final void LLFFF(0PnL r6, LeaveMessage leaveMessage) {
                Long l = leaveMessage.leftUser.userId;
                User user = this.LL.LLLFFI;
                if (user == null) {
                    user = null;
                }
                long id = user.getId();
                if (l == null || l.longValue() != id) {
                    return;
                }
                this.LL.LLJJJJLIIL.run();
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

            public final void LLLLL(0PnL r2, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
                this.LL.LLJJJJLIIL.run();
            }

            public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
            }

            public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
            }

            public final void LLLLLLLLLL(0PnL r6, KickOutMessage kickOutMessage) {
                Long l = kickOutMessage.owner.userId;
                User user = this.LL.LLLFFI;
                if (user == null) {
                    user = null;
                }
                long id = user.getId();
                if (l == null || l.longValue() != id) {
                    return;
                }
                this.LL.LLJJJJLIIL.run();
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

            public final void w0(0PnL r1, int i2) {
            }
        };
        this.LLLILZ = new 0J4U() { // from class: X.0rri
            public final void LIZ(boolean z) {
                if (z) {
                    return;
                }
                this.LL.LLJJJJLIIL.run();
            }
        };
        if (C123400rwq.LIZIZ() && dataChannel.fY(1FFl.class) == null && (interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ()) != null) {
            GetUserPlaySettingsParams getUserPlaySettingsParams = new GetUserPlaySettingsParams();
            getUserPlaySettingsParams.settingKeys = 0304.LJIILJJIL(new String[]{"countdown_duration", "countdown_auto_expand", "countdown_target_score"});
            interfaceC120590rsJLIZIZ.LIZJ(getUserPlaySettingsParams, new AwS545S0100000_24_I1(this, 818));
        }
        0J2s.LIZIZ.LIZLLL(this);
        this.LLLILZJ = 2131569849;
    }

    public static final String LJJJJJ() {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId()));
    }

    public final void LJJIII() {
        06Q7.LJIIIZ("MultiGuestLeafTrace", "Triggered onEnd");
        this.LLLFF = false;
    }

    public final void LJJIIJZLJL() {
        03zJ r0 = this.LLL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
    }

    public void LJJIIZI() {
        06Q7.LJIIIZ("MultiGuestLeafTrace", "Triggered onRegister");
        this.LLJJL = UserService.getInstance().user().LJIIL();
        0353 r2 = this.LLJL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.i8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 191));
        LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
        if (liveIconView == null) {
            liveIconView = null;
        }
        00fM.k8(liveIconView, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 192));
        030i r22 = this.LLJLLIL;
        if (r22 == null) {
            r22 = null;
        }
        00fM.p8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 193));
        035A r23 = this.LLJZIJLIL;
        if (r23 == null) {
            r23 = null;
        }
        00fM.E8(r23, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 194));
        LiveIconView liveIconView2 = this.LLJLLL;
        if (liveIconView2 == null) {
            liveIconView2 = null;
        }
        00fM.k8(liveIconView2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 195));
        LiveIconView liveIconView3 = this.LLJZ;
        if (liveIconView3 == null) {
            liveIconView3 = null;
        }
        00fM.k8(liveIconView3, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 196));
        LiveIconView liveIconView4 = this.LLJLIL;
        if (liveIconView4 == null) {
            liveIconView4 = null;
        }
        00fM.k8(liveIconView4, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 197));
        LiveIconView liveIconView5 = this.LLJLILLLLZIIL;
        if (liveIconView5 == null) {
            liveIconView5 = null;
        }
        00fM.k8(liveIconView5, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 198));
        LiveIconView liveIconView6 = this.LLJLL;
        00fM.k8(liveIconView6 != null ? liveIconView6 : null, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 199));
        if (this.LLLI != null) {
            DataChannel dataChannel = this.LLJJJJJIL;
            dataChannel.Ra3(MultiLiveUserMediaEvent.class, this, new AwS545S0100000_24_I1(this, 819));
            dataChannel.Ra3(MemberMessageChannel.class, this, new AwS545S0100000_24_I1(this, 820));
            dataChannel.Ra3(LinkReceiveEnlargeMessageEvent.class, this, new AwS545S0100000_24_I1(this, 821));
            dataChannel.Ra3(PlayerPauseLiveForAnchorDialogEvent.class, this, new AwS545S0100000_24_I1(this, 822));
            dataChannel.Ra3(PlayerPauseLiveForMaskEvent.class, this, new AwS545S0100000_24_I1(this, 814));
            dataChannel.Ra3(AudioStateChangeEvent.class, this, new AwS545S0100000_24_I1(this, 815));
            dataChannel.Ra3(MicClickableEvent.class, this, new AwS545S0100000_24_I1(this, 816));
        }
        0J9T.LJIIIIZZ().Hb(this.LLLIL);
        this.LLLII.LIZ(C0s00.LIZLLL(new C0s03() { // from class: X.0rrl
            @Override // X.C0s03
            public final void LIZ() {
                if (this.LIZ.LJJL()) {
                    try {
                        if (this.LIZ.LLLFZ == null || !(!r0.isRunning())) {
                            throw new IllegalStateException("Check failed.");
                        }
                        Animatable animatable = this.LIZ.LLLFZ;
                        if (animatable != null) {
                            animatable.start();
                        }
                        C120180rre c120180rre = this.LIZ;
                        View view = c120180rre.LLJL;
                        if (view == null) {
                            view = null;
                        }
                        HandlerHook.viewPostDelay(view, new ARunnableS73S0100000_24_I1(c120180rre, 76), 1240L);
                    } catch (IllegalStateException unused) {
                    }
                }
            }

            @Override // X.C0s03
            public final void LIZIZ() {
                if (this.LIZ.LJJL()) {
                    0353 r1 = this.LIZ.LLJL;
                    if (r1 == null) {
                        r1 = null;
                    }
                    00fM.LLJILJIL(r1, 0);
                }
            }

            @Override // X.C0s03
            public final User LIZJ() {
                User user = this.LIZ.LLLFFI;
                if (user == null) {
                    return null;
                }
                return user;
            }
        }));
        04jJ.LIZJ(IInteractService.class).iu2(this.LLLILZ);
        this.LLLII.LIZ(this.LLJJJJ.LJLI(new AfS133S0100000_24_I1(this, 207), new 03C7() { // from class: X.0rrg
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestGiftLeaf@e6cd.onRegister$11");
                06Q7.LJFF("MultiGuestLeaf", "onRegister failed,exception:", (Throwable) obj);
                02xm.LIZIZ("MultiGuestGiftLeaf@e6cd.onRegister$11");
            }
        }));
    }

    public final void LJJIJIIJI() {
        06Q7.LJIIIZ("MultiGuestLeafTrace", "Triggered onStart");
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
        this.oZoomService = objLJIIIZ instanceof 0TeH ? (0TeH) objLJIIIZ : null;
        this.LLLIIIL = false;
        this.LLLIIL = false;
        this.LLLFF = true;
    }

    public void LJJJI() {
        this.LLLII.LJ();
        this.LLJJJJJIL.Oa3(this);
        0J9T.LJIIIIZZ().dk(this.LLLIL);
        04jJ.LIZJ(IInteractService.class).pU1(this.LLLILZ);
        super/*X.0P2X*/.LJJJI();
        06Q7.LJIIIZ("MultiGuestLeafTrace", "Triggered onUnRegister");
    }

    public final Pair<View, 00DJ> LJJJIL(Context context, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        00DJ r1;
        00DJ r12;
        View viewXe = 00fM.xe(this.LLLILZJ, 00fM.gf(context), viewGroup, false);
        this.LLJL = viewXe.findViewById(2131373988);
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131365616);
        this.LLJLLIL = viewXe.findViewById(2131396921);
        this.LLJZIJLIL = viewXe.findViewById(2131401347);
        this.LLJLLL = viewXe.findViewById(2131365617);
        this.LLJZ = viewXe.findViewById(2131365615);
        this.LLJLIL = viewXe.findViewById(2131365612);
        this.LLJLILLLLZIIL = viewXe.findViewById(2131365618);
        this.LLJLL = viewXe.findViewById(2131365614);
        if (BugFixGiftPanelGuestAvatarWidthSetting.INSTANCE.enable()) {
            View viewFindViewById = viewXe.findViewById(2131367484);
            if (viewFindViewById != null) {
                00DJ layoutParams = viewFindViewById.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null) {
                    ((ViewGroup.MarginLayoutParams) r12).width = 0;
                    r12.matchConstraintDefaultWidth = 1;
                    00fM.U5(viewFindViewById, r12);
                }
            }
            View viewFindViewById2 = viewXe.findViewById(2131367594);
            if (viewFindViewById2 != null) {
                00DJ layoutParams2 = viewFindViewById2.getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (r1 = layoutParams2) != null) {
                    ((ViewGroup.MarginLayoutParams) r1).width = 0;
                    r1.matchConstraintDefaultWidth = 1;
                    00fM.U5(viewFindViewById2, r1);
                }
            }
        }
        this.LLLF = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LLL = new 03zJ();
        030Z r3 = this.LLJL;
        if (r3 == null) {
            r3 = null;
        }
        08eT r2 = 063n.LIZJ();
        r2.LJII(0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "ttlive_rank_follow_anim.webp"));
        ((08dz) r2).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rrm
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                this.LIZIZ.LLLFZ = animatable;
            }
        };
        r3.setController(r2.LIZ());
        this.LLLI = 0Rzy.LJJII(context, false);
        return new Pair<>(viewXe, (Object) null);
    }

    public int LJJJJIZL(LinkPlayerInfo linkPlayerInfo) {
        0PqQ r1 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.oMultiGuestDataHolder;
        if (multiGuestDataHolder == null) {
            multiGuestDataHolder = null;
        }
        r1.getClass();
        return 0PqQ.LIZ(linkPlayerInfo, multiGuestDataHolder);
    }

    public final 0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> LJJJJJL() {
        InterfaceC110790rRt interfaceC110790rRt;
        0TxP r1;
        0PqQ r12 = 0PqQ.LIZ;
        User user = this.LLJJL;
        if (user == null) {
            user = null;
        }
        r12.getClass();
        if (0PqQ.LJIJJ(user)) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (!(objLJIIIZ instanceof 0TxP) || (r1 = (0TxP) objLJIIIZ) == null) {
                return null;
            }
            return r1.LIZ();
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if (!(objLJIIIZ2 instanceof InterfaceC110790rRt) || (interfaceC110790rRt = (InterfaceC110790rRt) objLJIIIZ2) == null) {
            return null;
        }
        return interfaceC110790rRt.LIZ();
    }

    public final int LJJJJL() {
        Boolean boolValueOf;
        String str;
        0TeH r1 = this.oZoomService;
        if (r1 != null) {
            User user = this.LLLFFI;
            if (user == null) {
                user = null;
            }
            LinkPlayerInfo linkPlayerInfoLJJJJLI = LJJJJLI(user);
            if (linkPlayerInfoLJJJJLI == null || (str = linkPlayerInfoLJJJJLI.mInteractIdStr) == null) {
                str = "";
            }
            boolValueOf = Boolean.valueOf(r1.LJIIJ(str));
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            return 1;
        }
        0TeH r0 = this.oZoomService;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIILIIL()) : null)) {
            return 2;
        }
        User user2 = this.LLLFFI;
        if (user2 == null) {
            user2 = null;
        }
        LinkPlayerInfo linkPlayerInfoLJJJJLI2 = LJJJJLI(user2);
        String str2 = linkPlayerInfoLJJJJLI2 != null ? linkPlayerInfoLJJJJLI2.mInteractIdStr : null;
        0TeH r02 = this.oZoomService;
        return Intrinsics.LJI(str2, r02 != null ? r02.LJ() : null) ? 3 : 0;
    }

    public final LinkPlayerInfo LJJJJLI(User user) {
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2 = LJJJJJL();
        if (r2 != null) {
            return 0SAU.LJIIIZ(r2, user.getId());
        }
        return null;
    }

    public boolean LJJJJLL(String str) {
        MultiGuestDataHolder multiGuestDataHolder = this.oMultiGuestDataHolder;
        if (multiGuestDataHolder == null) {
            multiGuestDataHolder = null;
        }
        return multiGuestDataHolder.LJIIIZ(str) == 2;
    }

    public final void LJJJJZ() {
        View view = this.LLJLIL;
        if (view == null) {
            view = null;
        }
        0H7a.LJIILL(view);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        0H7a.LJIILL(view2);
        View view3 = this.LLJLLL;
        if (view3 == null) {
            view3 = null;
        }
        0H7a.LJIILL(view3);
        View view4 = this.LLJLILLLLZIIL;
        if (view4 == null) {
            view4 = null;
        }
        0H7a.LJIILL(view4);
        View view5 = this.LLJZ;
        0H7a.LJIILL(view5 != null ? view5 : null);
    }

    public final void LJJJJZI() {
        String str;
        if (!C123400rwq.LIZIZ() || 0Hot.LJ((LiveMode) this.LLJJJJJIL.fY(LiveModeChannel.class))) {
            View view = this.LLJLL;
            0RuM.LJI(view != null ? view : null);
            return;
        }
        View view2 = this.LLJLL;
        if (view2 == null) {
            view2 = null;
        }
        060E.LJIILL(0, view2);
        if (04jJ.LIZJ(IInteractService.class).Eh1(this.LLJJJJJIL)) {
            LiveIconView liveIconView = this.LLJLL;
            if (liveIconView == null) {
                liveIconView = null;
            }
            00fM.e5(liveIconView, 0.5f);
        } else {
            LiveIconView liveIconView2 = this.LLJLL;
            if (liveIconView2 == null) {
                liveIconView2 = null;
            }
            00fM.e5(liveIconView2, 1.0f);
        }
        if (this.LLLIIL) {
            return;
        }
        User user = this.LLLFFI;
        if (user == null) {
            user = null;
        }
        LinkPlayerInfo linkPlayerInfoLJJJJLI = LJJJJLI(user);
        if (linkPlayerInfoLJJJJLI == null || (str = linkPlayerInfoLJJJJLI.mInteractIdStr) == null) {
            str = "";
        }
        User user2 = this.LLLFFI;
        if (user2 == null) {
            user2 = null;
        }
        C120990rsx.LIZLLL("show", String.valueOf(user2.getId()), str, null);
        this.LLLIIL = true;
    }

    public final void LJJJLIIL() {
        0PqQ.LIZ.getClass();
        if (!0PqQ.LJIIL() || 0Hot.LJ((LiveMode) this.LLJJJJJIL.fY(LiveModeChannel.class))) {
            View view = this.LLJLLL;
            if (view == null) {
                view = null;
            }
            0H7a.LLI(view);
            View view2 = this.LLJLILLLLZIIL;
            0H7a.LJIILL(view2 != null ? view2 : null);
            return;
        }
        View view3 = this.LLJLLL;
        if (view3 == null) {
            view3 = null;
        }
        0H7a.LJIILL(view3);
        if (!this.LLLIIIL) {
            User user = this.LLLFFI;
            if (user == null) {
                user = null;
            }
            if (!0PqQ.LJIJJLI(Long.valueOf(user.getId()))) {
                this.LLLIIIL = true;
                String strLJJJJJ = LJJJJJ();
                User user2 = this.LLLFFI;
                if (user2 == null) {
                    user2 = null;
                }
                C0rTL.LIZLLL(LJJJJL(), strLJJJJJ, String.valueOf(user2.getId()), "show", "guest", null);
            }
        }
        View view4 = this.LLJLILLLLZIIL;
        0H7a.LLI(view4 != null ? view4 : null);
        LJJLIIIJL();
    }

    public boolean LJJJLZIJ(Integer num, String str) {
        int iLIZJ;
        if (str == null) {
            return false;
        }
        if (num != null) {
            iLIZJ = num.intValue();
        } else {
            MultiGuestDataHolder multiGuestDataHolder = this.oMultiGuestDataHolder;
            if (multiGuestDataHolder == null) {
                multiGuestDataHolder = null;
            }
            iLIZJ = multiGuestDataHolder.LIZJ(str);
        }
        return iLIZJ == 4 || iLIZJ == 3;
    }

    public final Boolean LJJJZ(User user) {
        List listLIZ;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r0 = LJJJJJL();
        if (r0 == null || (listLIZ = r0.LIZ()) == null) {
            return null;
        }
        boolean z = false;
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((LinkPlayerInfo) it.next()).mUser.getId() == user.getId()) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public final boolean LJJL() {
        return this.LLLFFI != null && this.LLLFF;
    }

    public final void LJJLI() {
        0PqQ r0 = 0PqQ.LIZ;
        Context context = ((0P2X) this).LL;
        03zJ r1 = this.LLL;
        if (r1 == null) {
            r1 = null;
        }
        r0.getClass();
        if (0PqQ.LJ("openUserProfile", context, r1)) {
            String str = 0PqQ.LJIJJLI(Long.valueOf(UserService.getInstance().user().getCurrentUserId())) ? "live_anchor_c_audience" : "live_audience_c_audience";
            User user = this.LLLFFI;
            UserProfileEvent userProfileEvent = new UserProfileEvent(user != null ? user : null, str);
            userProfileEvent.mReportType = "report_user";
            userProfileEvent.mSource = "guest_connection";
            userProfileEvent.mClickUserPosition = "gift_panel";
            userProfileEvent.clickModule = "multi_guest_gift_panel";
            0IRU.LIZ().LIZIZ(userProfileEvent);
        }
    }

    public final void LJJLIIIIJ() {
        if (0BDo.LIZJ() && C120030rrP.LIZ()) {
            View view = this.LLJLIL;
            if (view == null) {
                view = null;
            }
            0RuM.LJI(view);
        }
        0PqQ.LIZ.getClass();
        if (0PqQ.LJIIIIZZ() && C120030rrP.LIZIZ()) {
            View view2 = this.LLJLIL;
            0RuM.LJI(view2 != null ? view2 : null);
        }
    }

    public final void LJJLIIIJ(String str, boolean z) {
        LiveMode liveMode;
        if (LJJL()) {
            User user = this.LLLFFI;
            if (user == null) {
                user = null;
            }
            LinkPlayerInfo linkPlayerInfoLJJJJLI = LJJJJLI(user);
            if (Intrinsics.LJI(str, linkPlayerInfoLJJJJLI != null ? linkPlayerInfoLJJJJLI.mInteractIdStr : null)) {
                0PqQ r1 = 0PqQ.LIZ;
                MultiGuestDataHolder multiGuestDataHolder = this.oMultiGuestDataHolder;
                if (multiGuestDataHolder == null) {
                    multiGuestDataHolder = null;
                }
                r1.getClass();
                this.LLLIIII = 0PqQ.LIZJ(linkPlayerInfoLJJJJLI, multiGuestDataHolder);
                this.LLLIIIIL = LJJJJIZL(linkPlayerInfoLJJJJLI);
                ImageView imageView = this.LLJLIL;
                if (imageView == null) {
                    imageView = null;
                }
                int i = this.LLLIIII;
                Context context = ((0P2X) this).LL;
                DataChannel dataChannel = this.LLJJJJJIL;
                0PqQ.LJJJJI(imageView, i, context, z, (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0Hot.LJ(liveMode)));
                LJJLIIIIJ();
                boolean zLJJJLZIJ = LJJJLZIJ(null, linkPlayerInfoLJJJJLI != null ? linkPlayerInfoLJJJJLI.mInteractIdStr : null);
                ImageView imageView2 = this.LLJJLIIIJLLLLLLLZ;
                if (imageView2 == null) {
                    imageView2 = null;
                }
                0PqQ.LJJJJ(imageView2, this.LLLIIIIL, ((0P2X) this).LL, z, zLJJJLZIJ);
                View view = this.LLJLIL;
                (view != null ? view : null).setClickable(!z);
            }
        }
    }

    public final void LJJLIIIJILLIZJL() {
        LiveMode liveMode;
        User user = this.LLLFFI;
        if (user == null) {
            user = null;
        }
        LinkPlayerInfo linkPlayerInfoLJJJJLI = LJJJJLI(user);
        boolean zLJJJJLL = LJJJJLL(linkPlayerInfoLJJJJLI != null ? linkPlayerInfoLJJJJLI.mInteractIdStr : null);
        0PqQ r1 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.oMultiGuestDataHolder;
        if (multiGuestDataHolder == null) {
            multiGuestDataHolder = null;
        }
        r1.getClass();
        int iLIZJ = 0PqQ.LIZJ(linkPlayerInfoLJJJJLI, multiGuestDataHolder);
        this.LLLIIII = iLIZJ;
        ImageView imageView = this.LLJLIL;
        if (imageView == null) {
            imageView = null;
        }
        Context context = ((0P2X) this).LL;
        DataChannel dataChannel = this.LLJJJJJIL;
        0PqQ.LJJJJI(imageView, iLIZJ, context, zLJJJJLL, (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0Hot.LJ(liveMode)));
        this.LLLIIIIL = LJJJJIZL(linkPlayerInfoLJJJJLI);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        0H7a.LLI(view);
        boolean zLJJJLZIJ = LJJJLZIJ(null, linkPlayerInfoLJJJJLI != null ? linkPlayerInfoLJJJJLI.mInteractIdStr : null);
        ImageView imageView2 = this.LLJJLIIIJLLLLLLLZ;
        if (imageView2 == null) {
            imageView2 = null;
        }
        0PqQ.LJJJJ(imageView2, this.LLLIIIIL, ((0P2X) this).LL, zLJJJJLL, zLJJJLZIJ);
        View view2 = this.LLJLIL;
        (view2 != null ? view2 : null).setClickable(!zLJJJJLL);
        LJJLIIIIJ();
    }

    public final void LJJLIIIJJI() {
        if (!0Hot.LJ((LiveMode) this.LLJJJJJIL.fY(LiveModeChannel.class))) {
            0PqQ.LIZ.getClass();
            if ((0PqQ.LJIIIIZZ() && C120030rrP.LIZIZ()) || (0BDo.LIZJ() && C120030rrP.LIZ())) {
                LJJJJZ();
                return;
            }
        }
        0PqQ r1 = 0PqQ.LIZ;
        User user = this.LLJJL;
        if (user == null) {
            user = null;
        }
        r1.getClass();
        if (!0PqQ.LJIJJ(user)) {
            LJJJJZ();
            View view = this.LLJZ;
            if (view == null) {
                view = null;
            }
            0H7a.LLI(view);
            LiveIconView liveIconView = this.LLJZ;
            (liveIconView != null ? liveIconView : null).setIconAttr(2131106398);
            LJJJJZI();
            if (04jJ.LIZJ(IInteractService.class).fl2()) {
                LJJJLIIL();
                LJJLIIIJILLIZJL();
                return;
            }
            return;
        }
        User user2 = this.LLJJL;
        if (user2 == null) {
            user2 = null;
        }
        if (Intrinsics.LJI(LJJJZ(user2), Boolean.TRUE)) {
            DataChannel dataChannel = this.LLJJJJJIL;
            if (0Hot.LJ(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null)) {
                View view2 = this.LLJLIL;
                if (view2 == null) {
                    view2 = null;
                }
                0H7a.LJIILL(view2);
            } else {
                View view3 = this.LLJLIL;
                if (view3 == null) {
                    view3 = null;
                }
                0H7a.LLI(view3);
            }
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 == null) {
                view4 = null;
            }
            0H7a.LLI(view4);
        } else {
            View view5 = this.LLJLIL;
            if (view5 == null) {
                view5 = null;
            }
            0H7a.LJIILL(view5);
            View view6 = this.LLJJLIIIJLLLLLLLZ;
            if (view6 == null) {
                view6 = null;
            }
            0H7a.LJIILL(view6);
        }
        LiveIconView liveIconView2 = this.LLJZ;
        if (liveIconView2 == null) {
            liveIconView2 = null;
        }
        00fM.LLJJ(liveIconView2, 0);
        LiveIconView liveIconView3 = this.LLJZ;
        (liveIconView3 != null ? liveIconView3 : null).setIconAttr(2131106398);
        LJJJLIIL();
        LJJJJZI();
        LJJLIIIJILLIZJL();
    }

    public final void LJJLIIIJJIZ(C114650rgp c114650rgp) {
        if (LJJL()) {
            User user = this.LLLFFI;
            if (user == null) {
                user = null;
            }
            LinkPlayerInfo linkPlayerInfoLJJJJLI = LJJJJLI(user);
            if (Intrinsics.LJI(c114650rgp.LIZIZ, linkPlayerInfoLJJJJLI != null ? linkPlayerInfoLJJJJLI.mInteractIdStr : null)) {
                this.LLLIIIIL = LJJJJIZL(linkPlayerInfoLJJJJLI);
                String str = linkPlayerInfoLJJJJLI.mInteractIdStr;
                boolean z = str != null && (LJJJJLL(str) || LJJJLZIJ(Integer.valueOf(c114650rgp.LIZ), str));
                0PqQ r2 = 0PqQ.LIZ;
                ImageView imageView = this.LLJJLIIIJLLLLLLLZ;
                ImageView imageView2 = imageView != null ? imageView : null;
                int i = this.LLLIIIIL;
                Context context = ((0P2X) this).LL;
                r2.getClass();
                0PqQ.LJJJJ(imageView2, i, context, z, false);
            }
        }
    }

    public final void LJJLIIIJL() {
        0TvS r5;
        String str;
        0PqQ r3 = 0PqQ.LIZ;
        LiveIconView liveIconView = this.LLJLILLLLZIIL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        0TeH r1 = this.oZoomService;
        if (r1 == null) {
            r5 = 0TvS.ZOOM_DISABLED;
        } else {
            User user = this.LLLFFI;
            LinkPlayerInfo linkPlayerInfoLJJJJLI = LJJJJLI(user != null ? user : null);
            r5 = (linkPlayerInfoLJJJJLI == null || (str = linkPlayerInfoLJJJJLI.mInteractIdStr) == null) ? 0TvS.ZOOM_DISABLED : r1.LJIIIIZZ(str);
        }
        Context context = ((0P2X) this).LL;
        int iLIZJ = 0RuM.LIZJ(2131231780);
        int iLIZJ2 = 0RuM.LIZJ(2131230753);
        r3.getClass();
        0PqQ.LJJJJIZL(liveIconView, r5, context, iLIZJ, iLIZJ2, false);
    }

    public final void LJJLIIIJLJLI(String str, final LiveDialog liveDialog, final boolean z) {
        0H4W.LJIIJJI().LJII(this.LLLIILIL, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("step", "entrance")}));
        0TeH r0 = this.oZoomService;
        if (r0 != null) {
            r0.LIZJ(str, new C0rTN() { // from class: X.0rcu
                @Override // X.C0rTN
                public final void LIZ(int i, String str2, String str3, Throwable th) {
                    0H4W r4 = 0H4W.LJIIJJI();
                    String str4 = this.LIZ.LLLIILIL;
                    Pair[] pairArr = new Pair[5];
                    pairArr[0] = new Pair("action", "zoom");
                    pairArr[1] = new Pair("step", "onZoomFail");
                    pairArr[2] = new Pair("errorCode", Integer.valueOf(i));
                    pairArr[3] = new Pair("errorMessage", str3);
                    pairArr[4] = new Pair("throwable", th != null ? th.getMessage() : null);
                    r4.LJII(str4, 02y9.LJIILJJIL(pairArr));
                    DialogInterface dialogInterface = liveDialog;
                    if (dialogInterface != null) {
                        dialogInterface.dismiss();
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    C120180rre c120180rre = this.LIZ;
                    Context context = ((0P2X) c120180rre).LL;
                    DataChannel dataChannel = c120180rre.LLJJJJJIL;
                    User user = c120180rre.LLLFFI;
                    C113250rbf.LJII(numValueOf, str3, th, context, dataChannel, user != null ? user : null);
                }

                @Override // X.C0rTN
                public final void LIZIZ(String str2) {
                    0H4W.LJIIJJI().LJII(this.LIZ.LLLIILIL, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoom"), new Pair("step", "onZoomSuccess")}));
                    if (0BDo.LJJIII(UserService.getInstance().user().LJIIL())) {
                        if (z) {
                            10Sx.LJFF(2131846324);
                        } else {
                            10Sx.LJFF(2131846322);
                        }
                    }
                    DialogInterface dialogInterface = liveDialog;
                    if (dialogInterface != null) {
                        dialogInterface.dismiss();
                    }
                }

                @Override // X.C0rTN
                public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
                }
            }, true, false, true, true, C0rXA.FROM_MULTI_GUEST_GIFT_LEAF, (C0s4W) null);
        }
        this.LLJJJJLIIL.run();
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x02b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 1348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120180rre.onClick(android.view.View):void");
    }
}
