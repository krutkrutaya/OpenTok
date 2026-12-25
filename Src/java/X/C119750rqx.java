package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStatusViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicStateSetting;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS12S0111000_24_I1;
import kotlin.jvm.internal.AwS201S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.controller.ChangeStateReq;

/* renamed from: X.0rqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119750rqx implements InterfaceC119720rqu, InterfaceC119790rr1 {
    public final LinkStatusViewModel LL;
    public final ISessionAbility LLJJIJI;
    public final 0AIu LLJJIJIIJIL;
    public final C119760rqy LLJJIJIL = new C119760rqy(this);
    public final C0rTF LLJJJ = new C0rTF(this);
    public final AtomicLong LLJJJIL = new AtomicLong(0);

    public C119750rqx(LinkStatusViewModel linkStatusViewModel, ISessionAbility iSessionAbility) {
        this.LL = linkStatusViewModel;
        this.LLJJIJI = iSessionAbility;
        this.LLJJIJIIJIL = new 0AIu(linkStatusViewModel, new AwS514S0100000_24_I1(this, 597));
    }

    @Override // X.InterfaceC119790rr1
    public final RtcUserInfo G3() {
        ISessionAbility iSessionAbility = this.LLJJIJI;
        if (iSessionAbility != null) {
            return iSessionAbility.G3();
        }
        return null;
    }

    @Override // X.InterfaceC119790rr1
    public final void LIZ(int i, boolean z) {
        this.LL.setStateImmediate(new AwS201S0000000_24_I1(i, z, 0));
    }

    @Override // X.InterfaceC119790rr1
    public final void LIZIZ(int i, Function1<? super C119740rqw, C119740rqw> function1) {
        if (i == 0 || i == 1 || i == 3) {
            Map map = 0ANd.LIZ;
        }
        this.LL.setState(function1);
    }

    @Override // X.InterfaceC119790rr1
    public final void LIZJ(int i, Object obj) {
        if (i == 0) {
            if ((obj instanceof UserState) && LinkMicStateSetting.INSTANCE.stateDoubleCheck()) {
                this.LL.withState(new AwS365S0200000_24_I1(this, obj, 110));
                return;
            }
            return;
        }
        if (i == 2 && (obj instanceof ChangeStateReq) && !LinkMicStateSetting.INSTANCE.syncWithRTC()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onStateChange] by UserOption <");
            ChangeStateReq changeStateReq = (ChangeStateReq) obj;
            int i2 = changeStateReq.stateType;
            sbLIZ.append(i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 6 ? "unknown" : "network" : "video" : "audio" : "online" : "layout");
            sbLIZ.append(">, send RTC message to RoomUsers");
            02y4.LIZIZ(sbLIZ);
            Map map = 0ANd.LIZ;
            this.LLJJJ.LJ(changeStateReq);
        }
    }

    @Override // X.InterfaceC119790rr1
    public final ISessionAbility LIZLLL() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC119790rr1
    public final void LJ() {
        this.LL.setStateImmediate(AFwS202S0000000_24_I1.get$arr$(197));
    }

    @Override // X.InterfaceC119790rr1
    public final 0YPF LJFF() {
        return ((06ZR) this.LLJJIJIIJIL.getValue()).getOperator();
    }

    public final void LJI(UserState userState, UserState userState2) {
        if (userState2 == null || Intrinsics.LJI(userState, userState2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onState different with server: ");
        sbLIZ.append(userState);
        sbLIZ.append(" \n ");
        sbLIZ.append(userState2);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        long jLIZ = 0Mqc.LIZ();
        if (jLIZ - this.LLJJJIL.get() > Math.max(LinkMicStateSetting.INSTANCE.checkDuration() * 1000, 60000)) {
            int i = userState.audioMuted;
            if (i != userState2.audioMuted && i != 0) {
                this.LLJJJIL.set(jLIZ);
                this.LL.Em1(userState.audioMuted);
                return;
            }
            int i2 = userState.videoMuted;
            if (i2 == userState2.videoMuted || i2 == 0) {
                return;
            }
            this.LLJJJIL.set(jLIZ);
            this.LL.SC2(userState.videoMuted);
        }
    }

    public final UserState LJII(C119740rqw c119740rqw) {
        Object obj;
        Iterator<T> it = c119740rqw.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = ((UserState) next).linkMicId;
            RtcUserInfo rtcUserInfoG3 = G3();
            if (Intrinsics.LJI(str, rtcUserInfoG3 != null ? rtcUserInfoG3.linkMicId : null)) {
                obj = next;
                break;
            }
        }
        return (UserState) obj;
    }

    @Override // X.InterfaceC119720rqu
    public final void Ne(int i, String str, boolean z) {
        if (LinkMicStateSetting.INSTANCE.rtcDoubleCheck()) {
            RtcUserInfo rtcUserInfoG3 = G3();
            if (Intrinsics.LJI(str, rtcUserInfoG3 != null ? rtcUserInfoG3.linkMicId : null)) {
                this.LL.withState(new AwS12S0111000_24_I1(this, i, z, 0));
            }
        }
    }

    @Override // X.InterfaceC119720rqu
    public final void Zy1(int i, Function1<? super Boolean, Unit> function1, Object obj, C119740rqw c119740rqw) {
        String str;
        ChangeStateReq changeStateReq = new ChangeStateReq();
        changeStateReq.stateType = i;
        if (i == 1) {
            changeStateReq.layoutState = (LayoutState) obj;
        } else if (i == 2) {
            changeStateReq.onlineUserState = ((Integer) obj).intValue();
        } else if (i == 3) {
            changeStateReq.audioMuted = ((Integer) obj).intValue();
        } else if (i == 4) {
            changeStateReq.videoMuted = ((Integer) obj).intValue();
        } else if (i == 6) {
            changeStateReq.networkState = ((Integer) obj).intValue();
        } else if (i == 7) {
            changeStateReq.backgroundStickerId = obj.toString();
        }
        int i2 = changeStateReq.stateType;
        if (i2 == 1 ? (0Tig.LIZIZ() & 2) != 2 : (i2 == 3 || i2 == 4) && !0Tig.LIZ()) {
            this.LLJJJ.LJ(changeStateReq);
            str = "RTCManager";
        } else {
            C119760rqy c119760rqy = this.LLJJIJIL;
            c119760rqy.getClass();
            040A.LIZLLL(c119760rqy, (CoroutineContext) null, (040F) null, new C119780rr0(c119760rqy, changeStateReq, function1, c119740rqw, null), 3);
            if (LinkMicStateSetting.INSTANCE.syncWithRTC()) {
                this.LLJJJ.LJ(changeStateReq);
            }
            str = "StateManager";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append(".StateAbility] try to change state of [");
        int i3 = changeStateReq.stateType;
        sbLIZ.append(i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 6 ? "unknown" : "network" : "video" : "audio" : "online" : "layout");
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
    }

    public final void bM1(03cw r3) {
        this.LLJJIJIL.bM1(r3);
        this.LLJJJ.bM1(r3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on StateAbility[");
        sbLIZ.append(this);
        sbLIZ.append("] destroy..");
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC119790rr1
    public final C119740rqw getState() {
        return (C119740rqw) this.LL.getState();
    }

    public final void pB2(03cw r2) {
        this.LLJJIJIL.pB2(r2);
        this.LLJJJ.pB2(r2);
        Map map = 0ANd.LIZ;
    }
}
