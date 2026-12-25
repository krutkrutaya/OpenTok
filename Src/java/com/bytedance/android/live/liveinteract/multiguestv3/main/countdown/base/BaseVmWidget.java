package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base;

import X.02y4;
import X.037e;
import X.037o;
import X.061P;
import X.06Q7;
import X.0H7a;
import X.0IWU;
import X.0J2s;
import X.0J5Q;
import X.0J9T;
import X.0Oki;
import X.0Oqi;
import X.0Pd1;
import X.0RmD;
import X.0RmF;
import X.0SAW;
import X.0TeH;
import X.0Ux8;
import X.10Sx;
import X.C0rSF;
import X.C0rSL;
import X.C0s2X;
import X.C109210rLr;
import X.C121040rt2;
import X.C121050rt3;
import X.C121100rt8;
import X.C121180rtG;
import X.C124000rxo;
import X.C127810s9l;
import X.EnumC121010rsz;
import X.InterfaceC120590rsJ;
import X.InterfaceC121170rtF;
import Y.AObserverS190S0100000_24_I1;
import android.view.SurfaceView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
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
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCountDownTimerPlayModeConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.CountdownUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseVmWidget<VM extends BaseCountdownViewModel> extends LiveWidget implements 0Pd1 {
    public VM LL;
    public C121100rt8 LLJJIJI;
    public C121050rt3 LLJJIJIIJIL;
    public C127810s9l LLJJIJIL;
    public final C121040rt2 LLJJJ = new InterfaceC121170rtF(this) { // from class: X.0rt2
        public final /* synthetic */ BaseVmWidget<VM> LIZ;

        {
            this.LIZ = this;
        }

        @Override // X.InterfaceC121170rtF
        public final void LIZ() {
            String str;
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ;
            Long lLJIL;
            C121100rt8 c121100rt8 = this.LIZ.LLJJIJI;
            if (c121100rt8 == null || (str = c121100rt8.LIZIZ) == null || (interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ()) == null || (lLJIL = interfaceC120590rsJLIZIZ.LJIL(str)) == null) {
                return;
            }
            long jLongValue = lLJIL.longValue();
            VM vm = this.LIZ.LL;
            if (vm != 0) {
                CountdownEndParams countdownEndParams = new CountdownEndParams();
                countdownEndParams.roomId = vm.Na3();
                countdownEndParams.channelId = vm.getChannelId();
                countdownEndParams.countdownId = jLongValue;
                countdownEndParams.endReason = 1;
                InterfaceC120590rsJ interfaceC120590rsJLIZIZ2 = C109210rLr.LIZIZ();
                if (interfaceC120590rsJLIZIZ2 != null) {
                    interfaceC120590rsJLIZIZ2.endOneCountdownPlay(countdownEndParams);
                }
            }
            037e r0 = this.LIZ.LLJJIJIIJIL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
        }
    };
    public final AObserverS190S0100000_24_I1 LLJJJIL = new AObserverS190S0100000_24_I1(this, 6);
    public final AObserverS190S0100000_24_I1 LLJJJJ = new AObserverS190S0100000_24_I1(this, 7);
    public final C0rSF LLJJJJJIL = new 0SAW(this) { // from class: X.0rSF
        public final /* synthetic */ BaseVmWidget<VM> LL;

        {
            this.LL = this;
        }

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
            this.LL.N();
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            if (interfaceC120590rsJLIZIZ != null) {
                interfaceC120590rsJLIZIZ.LJIILL(str);
            }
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

        public final void LLFFF(0PnL r3, LeaveMessage leaveMessage) {
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ;
            this.LL.N();
            String str = leaveMessage.leftUser.linkMicId;
            if (str == null || (interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ()) == null) {
                return;
            }
            interfaceC120590rsJLIZIZ.LJIILL(str);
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

        public final void LLLLLLLLLL(0PnL r3, KickOutMessage kickOutMessage) {
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ;
            this.LL.N();
            String str = kickOutMessage.owner.linkMicId;
            if (str == null || (interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ()) == null) {
                return;
            }
            interfaceC120590rsJLIZIZ.LJIILL(str);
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

    public final String K62() {
        return "count_down_single";
    }

    public final void N() {
        if (this.LLJJIJIL == null && this.LLJJIJIIJIL == null) {
            return;
        }
        10Sx.LJFF(2131846428);
        037o r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        037e r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
    }

    public final void O(0Oqi r8) {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("ZOOM_SERVICE");
        0TeH r6 = objLJIIIZ instanceof 0TeH ? (0TeH) objLJIIIZ : null;
        long jEnlargeImBackupDelayTime = LinkmicCountDownTimerPlayModeConfig.INSTANCE.enlargeImBackupDelayTime();
        if (jEnlargeImBackupDelayTime > 0) {
            0H7a.LJJLIIIJLJLI(jEnlargeImBackupDelayTime * 1000, new AwS236S0300000_24_I1(r6, (0TeH) r8, (0Oqi) this, 6));
        }
    }

    public abstract Class<VM> P();

    public abstract String Q();

    public void R(0Oqi r5) {
        0J5Q.LIZIZ(Q(), "widget call onStateIdle", (String) null, (Map) null);
        037e r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        ((LiveWidget) this).dataChannel.L90(RemoveCountDownPlayMaskEvent.class, new 0Ux8(r5.LIZJ));
    }

    public void S(0Oqi r14) {
        Long lLa3;
        0J5Q.LIZIZ(Q(), "call onStateOnGoing", (String) null, (Map) null);
        if (this.LLJJIJIL != null) {
            10Sx.LJFF(2131846430);
            037o r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            this.LLJJIJIL = null;
        }
        if (this.LL == null || (lLa3 = BaseCountdownViewModel.La3(r14.LIZJ)) == null) {
            return;
        }
        long jLongValue = lLa3.longValue();
        String strQ = Q();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateOnGoing, remainTime = ");
        sbLIZ.append(jLongValue);
        0J5Q.LIZIZ(strQ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (jLongValue > 0) {
            long j = r14.LJII;
            if (j > 0) {
                ((LiveWidget) this).dataChannel.L90(CountdownFanTicketEvent.class, new C121180rtG(r14.LIZ, r14.LJIIIIZZ, r14.LIZIZ, j, r14.LIZJ, r14.LJI));
            }
        }
    }

    public final void end() {
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ;
        06Q7.LIZIZ(Q(), "ILinkMicAbility#end");
        VM vm = this.LL;
        if (vm == null || (interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ()) == null) {
            return;
        }
        interfaceC120590rsJLIZIZ.LJIJJ(vm.Na3(), vm.getChannelId());
    }

    public final boolean isRunning() {
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        return (interfaceC120590rsJLIZIZ != null ? interfaceC120590rsJLIZIZ.LJIIL() : null) == EnumC121010rsz.ONGOING;
    }

    public final void onCreate() {
        Fragment fragment;
        super.onCreate();
        0J5Q.LIZIZ(Q(), "on Create", (String) null, (Map) null);
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
        0J5Q.LIZIZ(Q(), "initViewModel", (String) null, (Map) null);
        0IWU r02 = ((Widget) this).widgetCallback;
        if (r02 != null && (fragment = r02.getFragment()) != null) {
            if (fragment.isAdded() && !fragment.isRemoving() && !fragment.isDetached() && fragment.getView() != null) {
                this.LL = (VM) ViewModelProviders.of(fragment).get(P());
            }
            VM vm = this.LL;
            if (vm != null) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                0J5Q.LJIIL(12, vm.getTag(), "addCountdownStateChangeListener", (String) null, (Map) null);
                vm.LL = dataChannel;
                InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
                if (interfaceC120590rsJLIZIZ != null) {
                    interfaceC120590rsJLIZIZ.LJIJ(vm.LLJJJJ);
                }
                C0s2X c0s2XLIZ = C0rSL.LIZ();
                if (c0s2XLIZ != null) {
                    c0s2XLIZ.LJIIL(vm.LLJJJIL);
                }
            }
        }
        VM vm2 = this.LL;
        if (vm2 != null) {
            vm2.LLJJIJIL.observe(this, this.LLJJJIL);
            vm2.LLJJJ.observe(this, this.LLJJJJ);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, CountdownIconOnClickEvent.class, new AwS545S0100000_24_I1(this, (BaseVmWidget<BaseCountdownViewModel>) 30));
        0J9T.LJIIIIZZ().Hb(this.LLJJJJJIL);
    }

    public void onDestroy() {
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ;
        List<C124000rxo> listLJIILLIIL;
        String str;
        0J5Q.LIZIZ(Q(), "on onDestroy", (String) null, (Map) null);
        0J9T.LJIIIIZZ().dk(this.LLJJJJJIL);
        if (this.LL != null && (interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ()) != null && (listLJIILLIIL = interfaceC120590rsJLIZIZ.LJIILLIIL()) != null) {
            Iterator<T> it = listLJIILLIIL.iterator();
            while (it.hasNext()) {
                CountdownUser countdownUser = ((C124000rxo) it.next()).LIZ.countdownUser;
                if (countdownUser != null && (str = countdownUser.linkmicId) != null) {
                    ((LiveWidget) this).dataChannel.L90(RemoveCountDownPlayMaskEvent.class, new 0Ux8(str));
                }
            }
        }
        VM vm = this.LL;
        if (vm != null) {
            vm.Ka3("on onDestroy");
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIIJJI(this);
        }
        super.onDestroy();
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        0J5Q.LIZIZ(Q(), "on pause", (String) null, (Map) null);
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        0J5Q.LIZIZ(Q(), "on resume", (String) null, (Map) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        0J5Q.LIZIZ(Q(), "on stop", (String) null, (Map) null);
    }
}
