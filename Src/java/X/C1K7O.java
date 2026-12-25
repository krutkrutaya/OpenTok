package X;

import Y.AfS145S0100000_36_I1;
import Y.AfS65S0101000_36_I1;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.api.LinkCoHostLeaveChannel;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.linkroom.QuickCoHostRequestingEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostStateChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.ui.interactsolo.QuickCoHostInteractSoloHostWidget;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.level.FansClubCohostForSuperFanOnlyLiveSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.AutoMatchKeepAliveDuringCohostEnabledSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicKeepLiveEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicKeepLiveIntervalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostLayoutChangeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveQuickCohostPreFilterSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.QuickCohostResetStartTimeOnCancelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1K7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7O implements InterfaceC216631KHv {
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public final C1K6D LIZJ;
    public final Function0<Unit> LIZLLL;
    public final boolean LJ;
    public C210591Jxj LJFF;
    public C210781Jy2 LJI;
    public C210771Jy1 LJII;
    public C214171K8j LJIIIIZZ;
    public final C215081KBw LJIIIZ;
    public final C1K8D LJIIJ;
    public C213871K7f LJIIJJI;
    public C1K84 LJIIL;
    public C1K7N LJIILIIL;
    public C1K55 LJIILJJIL;
    public RecyclableWidgetManager LJIILL;
    public QuickCoHostInteractSoloHostWidget LJIILLIIL;
    public final C254003zJ LJIIZILJ;
    public final C217091KJp LJIJ;
    public final C217081KJo LJIJI;
    public C664608vy LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public final C206411Jqz LJJ;
    public final AwS588S0100000_36_I1 LJJI;
    public final AwS588S0100000_36_I1 LJJIFFI;
    public final AwS588S0100000_36_I1 LJJII;

    /* JADX WARN: Type inference failed for: r15v0, types: [X.1K7V] */
    /* JADX WARN: Type inference failed for: r30v0, types: [X.1K9u] */
    /* JADX WARN: Type inference failed for: r31v0, types: [X.1K8d] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0Nb9, X.1Jqz] */
    public C1K7O(final DataChannel dataChannel, Room room, Context context, C1K6D c1k6d, Function0<Unit> function0) {
        C1K8D c1k8d;
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = room;
        this.LIZJ = c1k6d;
        this.LIZLLL = function0;
        boolean z = c1k6d != null;
        this.LJ = z;
        C1K8D c1k8d2 = new C1K8D(C1K86.INITIALIZE);
        this.LJIIJ = c1k8d2;
        this.LJIIZILJ = new C254003zJ();
        this.LJIJ = new C217091KJp();
        this.LJIJI = new C217081KJo();
        ?? r15 = new InterfaceC214651KAf() { // from class: X.1K7V
            @Override // X.InterfaceC214651KAf
            public final void LIZ(int i, 0SDI r9) {
                C1K7O c1k7o = this.LIZ;
                c1k7o.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAutoMatchSuccess scene = ");
                sbLIZ.append(i);
                sbLIZ.append(" inviteType = ");
                sbLIZ.append(r9);
                06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
                C215081KBw c215081KBw = c1k7o.LJIIIZ;
                if (c215081KBw != null) {
                    if (i == 2 && !AutoMatchKeepAliveDuringCohostEnabledSetting.INSTANCE.isEnable()) {
                        06Q7.LIZIZ("QuickCoHostKeepAliveManager", "keepAlive request return by during cohost");
                    } else if (RandomLinkMicKeepLiveEnableSetting.INSTANCE.isEnable()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("keepAlive request start current status = ");
                        sbLIZ2.append(c215081KBw.LIZ.LJIIIIZZ());
                        06Q7.LIZIZ("QuickCoHostKeepAliveManager", 02y4.LIZIZ(sbLIZ2));
                        RandomLinkMicKeepLiveIntervalSetting randomLinkMicKeepLiveIntervalSetting = RandomLinkMicKeepLiveIntervalSetting.INSTANCE;
                        InterfaceC034103Bu interfaceC034103BuLJL = C03D3.LJJJJLL(randomLinkMicKeepLiveIntervalSetting.getValue(), randomLinkMicKeepLiveIntervalSetting.getValue(), TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS65S0101000_36_I1(i, c215081KBw, 1));
                        C03CW c03cw = c215081KBw.LIZJ;
                        if (c03cw != null) {
                            c03cw.dispose();
                        }
                        c215081KBw.LIZJ = (C03CW) interfaceC034103BuLJL;
                    } else {
                        06Q7.LIZIZ("QuickCoHostKeepAliveManager", "keepAlive request return by setting");
                    }
                }
                C213871K7f c213871K7f = c1k7o.LJIIJJI;
                0IRU.LIZ().LIZIZ(new C195371JUk(r9, null, (c213871K7f != null ? c213871K7f.LJIIIIZZ : null) == EnumC213741K6s.QUICK_BATTLE));
            }

            @Override // X.InterfaceC214651KAf
            public final void LIZIZ(1F8b r9, C1K86 c1k86) {
                C1K8D c1k8dLIZIZ;
                C1K84 c1k84;
                Object c030f;
                C1K7O c1k7o = this.LIZ;
                c1k7o.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("engineDidEnterStatus status = ");
                sbLIZ.append(r9);
                sbLIZ.append(" source = ");
                sbLIZ.append(c1k86);
                06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
                if (c1k7o.LJ && r9 == 1F8b.WAITED) {
                    C213871K7f c213871K7f = c1k7o.LJIIJJI;
                    if ((c213871K7f != null ? c213871K7f.LJIIIIZZ : null) == EnumC213741K6s.QUICK_BATTLE) {
                        C1K84 c1k842 = c1k7o.LJIIL;
                        if (c1k842 != null) {
                            int i = 0SDI.LJJJIL.LIZ;
                            if (C03SW.LJI(c1k842.LIZJ)) {
                                c1k842.LIZ();
                                try {
                                    c1k842.LIZIZ(i);
                                    c030f = Unit.LIZ;
                                    C030D.m2constructorimpl(c030f);
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (Throwable th) {
                                    c030f = new C030F(th);
                                    C030D.m2constructorimpl(c030f);
                                }
                                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                                if (thM5exceptionOrNullimpl != null) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("record Match start failed: roomId=");
                                    sbLIZ2.append(c1k842.LIZ);
                                    06Q7.LJFF("QuickMatchSdkAdapter", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl);
                                }
                            }
                        }
                    } else {
                        C1K84 c1k843 = c1k7o.LJIIL;
                        if (c1k843 != null) {
                            c1k843.LIZ();
                        }
                    }
                }
                DataChannel dataChannel2 = c1k7o.LIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(QuickCoHostStateChannel.class, r9);
                }
                if (C1K8I.LIZLLL[r9.ordinal()] == 1) {
                    if (c1k86 == C1K86.QUICK_CO_HOST_WAITING_TIMEOUT && (c1k84 = c1k7o.LJIIL) != null) {
                        c1k84.LIZ();
                    }
                    0J9T.LJI().LIZIZ().LLLILZJ().clear();
                    if (c1k7o.LJI != null) {
                        C210781Jy2.LIZIZ();
                    }
                    if (c1k7o.LJII != null) {
                        C210771Jy1.LIZIZ();
                    }
                    C215081KBw c215081KBw = c1k7o.LJIIIZ;
                    if (c215081KBw != null) {
                        c215081KBw.LIZ();
                    }
                    c1k7o.LJIJJ(false);
                    C213871K7f c213871K7f2 = c1k7o.LJIIJJI;
                    if (c213871K7f2 != null) {
                        c213871K7f2.LJJ(EnumC213741K6s.UNKNOWN);
                    }
                    C1K8D c1k8dLIZIZ2 = c1k7o.LIZIZ();
                    if (c1k8dLIZIZ2 != null) {
                        c1k8dLIZIZ2.LIZ(1EYK.ENGINE_DID_ENTER_NONE_STATUS.getSource());
                    }
                    if (c1k86 == C1K86.QUICK_CO_HOST_CANCEL_BUTTON_CLICKED && QuickCohostResetStartTimeOnCancelSetting.enabled() && (c1k8dLIZIZ = c1k7o.LIZIZ()) != null) {
                        c1k8dLIZIZ.LJIILJJIL = 0L;
                    }
                    if (c1k86 != C1K86.FIRST_FRAME_RENDER) {
                        C1K7O.LJIJ();
                    }
                }
                if (r9.isIdle()) {
                    DataChannel dataChannel3 = c1k7o.LIZ;
                    if (dataChannel3 != null) {
                        dataChannel3.Pz1(InteractUnifiedStateChangeChannel.class, new 0sjL("cohost_quick", false, r9.toString()));
                        return;
                    }
                    return;
                }
                DataChannel dataChannel4 = c1k7o.LIZ;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(InteractUnifiedStateChangeChannel.class, new 0sjL("cohost_quick", true, r9.toString()));
                }
            }

            @Override // X.InterfaceC214651KAf
            public final void LIZJ() {
                C1K7O c1k7o = this.LIZ;
                c1k7o.getClass();
                06Q7.LIZIZ("QuickCoHostManager", "pair success, finish quick co-host pairing process");
                C199641Jg4.LIZ.getClass();
                C199641Jg4.LIZLLL();
                C215081KBw c215081KBw = c1k7o.LJIIIZ;
                if (c215081KBw != null) {
                    c215081KBw.LIZ();
                }
            }

            @Override // X.InterfaceC214651KAf
            public final AwS557S0100000_36_I1 LIZLLL() {
                C1K84 c1k84;
                C215111KBz c215111KBz;
                C1K7O c1k7o = this.LIZ;
                if (!c1k7o.LJ) {
                    return null;
                }
                C213871K7f c213871K7f = c1k7o.LJIIJJI;
                if ((c213871K7f != null ? c213871K7f.LJIIIIZZ : null) != EnumC213741K6s.QUICK_BATTLE || (c1k84 = c1k7o.LJIIL) == null || (c215111KBz = c1k84.LIZLLL) == null) {
                    return null;
                }
                return new AwS557S0100000_36_I1(c215111KBz, 737);
            }

            @Override // X.InterfaceC214651KAf
            public final void LJ(int i, int i2, 1Ele r4) {
                this.LIZ.getClass();
                C1K7O.LJIILL(i, i2, r4, null);
            }

            @Override // X.InterfaceC214651KAf
            public final void LJFF(int i, int i2, 1Ele r4, Throwable th) {
                this.LIZ.getClass();
                C1K7O.LJIILL(i, i2, r4, th);
            }

            @Override // X.InterfaceC214651KAf
            public final void LJI(int i, 0SDI r6, Throwable th) {
                C1K7O c1k7o = this.LIZ;
                c1k7o.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAutoMatchFail scene = ");
                sbLIZ.append(i);
                sbLIZ.append(" inviteType = ");
                sbLIZ.append(r6);
                06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
                C213871K7f c213871K7f = c1k7o.LJIIJJI;
                0IRU.LIZ().LIZIZ(new C195371JUk(r6, th, (c213871K7f != null ? c213871K7f.LJIIIIZZ : null) == EnumC213741K6s.QUICK_BATTLE));
            }

            @Override // X.InterfaceC214651KAf
            public final void LJII() {
            }
        };
        ?? r5 = new 0Nb9() { // from class: X.1Jqz
            public final void C(SeiAppData seiAppData) {
            }

            public final void D(0rpF r1, 0TJH r2, 0TJH r3, 0rUq r4) {
            }

            public final void LJJLIL(0Nlb r6) {
                C1K8D c1k8dLIZIZ;
                DataChannel dataChannel2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPreLayoutSwitch, layout = ");
                sbLIZ.append(r6);
                sbLIZ.append(' ');
                sbLIZ.append(r6.getLayoutBusinessType());
                06Q7.LJIIIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
                if (this.LL.LIZJ() == 1F8b.WAITED && (c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ()) != null && c1k8dLIZIZ.LJII && LiveCohostLayoutChangeSetting.INSTANCE.isEnable()) {
                    0JAS.LIZ.getClass();
                    if (0JAS.LIZIZ() || (dataChannel2 = this.LL.LIZ) == null) {
                        return;
                    }
                    dataChannel2.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(6, "multi-guest switch layout"));
                }
            }

            public final void LLII(Map map) {
            }

            public final void LLILZ(0TGz r1) {
            }

            public final void LLJIJIL() {
            }

            public final void LLJJIJI(List list, boolean z2) {
            }

            public final void LLLLIILLL(int i, List list) {
            }

            public final void LLLLLLLZIL() {
            }

            public final boolean LLLLLZL() {
                return true;
            }

            public final void LLLZLZ(0Nlb r1, int i) {
            }

            public final void b0(0TGz r1, int i) {
            }

            public final void g0(LinkUser linkUser) {
            }
        };
        this.LJJ = r5;
        AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        this.LJJI = awS588S0100000_36_I1;
        AwS588S0100000_36_I1 awS588S0100000_36_I12 = new AwS588S0100000_36_I1(this, HttpStatusCodesKt.HTTP_PROCESSING);
        this.LJJIFFI = awS588S0100000_36_I12;
        AwS588S0100000_36_I1 awS588S0100000_36_I13 = new AwS588S0100000_36_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS);
        this.LJJII = awS588S0100000_36_I13;
        0J9T.LJIIIZ().xM0(room, this);
        if (z) {
            long id = room.getId();
            C1K81 c1k81 = new C1K81(this);
            C214621KAc c214621KAc = new C214621KAc(this);
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 828);
            C214681KAi c214681KAi = new C214681KAi(this);
            if (c1k6d == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            c1k8d = c1k8d2;
            this.LJIILIIL = new C1K7N(id, c1k8d2, dataChannel, c1k81, c214621KAc, awS557S0100000_36_I1, c214681KAi, c1k6d, function0, new C1KAR(this));
            this.LJIIL = new C1K84(room.getId(), c1k6d);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Quick Cohost SDK path attached: roomId=");
            sbLIZ.append(room.getId());
            06Q7.LJIIIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
        } else {
            c1k8d = c1k8d2;
        }
        C210591Jxj c210591Jxj = new C210591Jxj(dataChannel);
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), c210591Jxj.LIZJ);
        }
        c210591Jxj.LIZIZ = new InterfaceC210601Jxk() { // from class: X.1K7K
            @Override // X.InterfaceC210601Jxk
            public final void LIZIZ(LinkMessage linkMessage) {
                C213871K7f c213871K7f = this.LIZ.LJIIJJI;
                if (c213871K7f != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onReceiveTeamPairMatchMessage");
                    sbLIZ2.append(", receive team pair message ");
                    sbLIZ2.append(linkMessage);
                    sbLIZ2.append(". currentState=");
                    sbLIZ2.append(c213871K7f.LJII);
                    06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ2));
                    C1K8G<? extends 0Ob4> c1k8g = c213871K7f.LJII;
                    if (c1k8g != null) {
                        c1k8g.LIZIZ(linkMessage);
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x0097 A[Catch: all -> 0x0195, TryCatch #0 {all -> 0x0195, blocks: (B:7:0x001c, B:9:0x0028, B:19:0x003a, B:22:0x0044, B:29:0x0054, B:30:0x0057, B:34:0x0077, B:36:0x007f, B:39:0x0085, B:45:0x009b, B:46:0x00aa, B:50:0x00bd, B:51:0x00bf, B:53:0x00d9, B:54:0x00fa, B:56:0x0100, B:58:0x010f, B:60:0x0113, B:61:0x0117, B:62:0x011b, B:64:0x0121, B:66:0x0130, B:67:0x013b, B:69:0x0145, B:80:0x017a, B:72:0x014e, B:40:0x0088, B:42:0x0094, B:43:0x0097, B:21:0x0040, B:73:0x0159, B:75:0x0163, B:77:0x0169, B:78:0x0175), top: B:95:0x001c, inners: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:45:0x009b A[Catch: all -> 0x0195, TryCatch #0 {all -> 0x0195, blocks: (B:7:0x001c, B:9:0x0028, B:19:0x003a, B:22:0x0044, B:29:0x0054, B:30:0x0057, B:34:0x0077, B:36:0x007f, B:39:0x0085, B:45:0x009b, B:46:0x00aa, B:50:0x00bd, B:51:0x00bf, B:53:0x00d9, B:54:0x00fa, B:56:0x0100, B:58:0x010f, B:60:0x0113, B:61:0x0117, B:62:0x011b, B:64:0x0121, B:66:0x0130, B:67:0x013b, B:69:0x0145, B:80:0x017a, B:72:0x014e, B:40:0x0088, B:42:0x0094, B:43:0x0097, B:21:0x0040, B:73:0x0159, B:75:0x0163, B:77:0x0169, B:78:0x0175), top: B:95:0x001c, inners: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00aa A[Catch: all -> 0x0195, TryCatch #0 {all -> 0x0195, blocks: (B:7:0x001c, B:9:0x0028, B:19:0x003a, B:22:0x0044, B:29:0x0054, B:30:0x0057, B:34:0x0077, B:36:0x007f, B:39:0x0085, B:45:0x009b, B:46:0x00aa, B:50:0x00bd, B:51:0x00bf, B:53:0x00d9, B:54:0x00fa, B:56:0x0100, B:58:0x010f, B:60:0x0113, B:61:0x0117, B:62:0x011b, B:64:0x0121, B:66:0x0130, B:67:0x013b, B:69:0x0145, B:80:0x017a, B:72:0x014e, B:40:0x0088, B:42:0x0094, B:43:0x0097, B:21:0x0040, B:73:0x0159, B:75:0x0163, B:77:0x0169, B:78:0x0175), top: B:95:0x001c, inners: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00b9  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00ba  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00d9 A[Catch: all -> 0x0195, TryCatch #0 {all -> 0x0195, blocks: (B:7:0x001c, B:9:0x0028, B:19:0x003a, B:22:0x0044, B:29:0x0054, B:30:0x0057, B:34:0x0077, B:36:0x007f, B:39:0x0085, B:45:0x009b, B:46:0x00aa, B:50:0x00bd, B:51:0x00bf, B:53:0x00d9, B:54:0x00fa, B:56:0x0100, B:58:0x010f, B:60:0x0113, B:61:0x0117, B:62:0x011b, B:64:0x0121, B:66:0x0130, B:67:0x013b, B:69:0x0145, B:80:0x017a, B:72:0x014e, B:40:0x0088, B:42:0x0094, B:43:0x0097, B:21:0x0040, B:73:0x0159, B:75:0x0163, B:77:0x0169, B:78:0x0175), top: B:95:0x001c, inners: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:72:0x014e A[Catch: all -> 0x0195, TRY_LEAVE, TryCatch #0 {all -> 0x0195, blocks: (B:7:0x001c, B:9:0x0028, B:19:0x003a, B:22:0x0044, B:29:0x0054, B:30:0x0057, B:34:0x0077, B:36:0x007f, B:39:0x0085, B:45:0x009b, B:46:0x00aa, B:50:0x00bd, B:51:0x00bf, B:53:0x00d9, B:54:0x00fa, B:56:0x0100, B:58:0x010f, B:60:0x0113, B:61:0x0117, B:62:0x011b, B:64:0x0121, B:66:0x0130, B:67:0x013b, B:69:0x0145, B:80:0x017a, B:72:0x014e, B:40:0x0088, B:42:0x0094, B:43:0x0097, B:21:0x0040, B:73:0x0159, B:75:0x0163, B:77:0x0169, B:78:0x0175), top: B:95:0x001c, inners: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0163 A[Catch: all -> 0x0179, TryCatch #1 {all -> 0x0179, blocks: (B:73:0x0159, B:75:0x0163, B:77:0x0169, B:78:0x0175), top: B:96:0x0159, outer: #0 }] */
            @Override // X.InterfaceC210601Jxk
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(com.bytedance.android.livesdk.model.message.LinkMessage r32) {
                /*
                    Method dump skipped, instructions count: 508
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1K7K.LIZJ(com.bytedance.android.livesdk.model.message.LinkMessage):void");
            }
        };
        this.LJFF = c210591Jxj;
        C210781Jy2 c210781Jy2 = C210781Jy2.LIZ;
        C210781Jy2.LIZLLL = dataChannel;
        this.LJI = c210781Jy2;
        C210771Jy1 c210771Jy1 = C210771Jy1.LIZ;
        C210771Jy1.LIZLLL = dataChannel;
        this.LJII = c210771Jy1;
        C214171K8j c214171K8j = new C214171K8j();
        if (!LiveQuickCohostPreFilterSetting.INSTANCE.isEnable()) {
            c214171K8j.LIZ(new InterfaceC216621KHu() { // from class: X.1K9Q
                @Override // X.InterfaceC216621KHu
                public final void LIZ(C214171K8j c214171K8j2) {
                    User userLIZIZ = 0SAZ.LIZIZ();
                    if (userLIZIZ == null || userLIZIZ.getSecret() != 1) {
                        c214171K8j2.LIZIZ();
                        return;
                    }
                    02LM r3 = 0H7a.LIZ(050n.LJII());
                    if (r3 != null) {
                        C217241KKe.LIZ(r3, 17eK.REQUEST, null, new AwS526S0100000_36_I1(c214171K8j2, 1004));
                    }
                    AwS408S0200000_36_I1 awS408S0200000_36_I1 = c214171K8j2.LIZLLL;
                    if (awS408S0200000_36_I1 != null) {
                        awS408S0200000_36_I1.invoke();
                    }
                    06Q7.LIZIZ("PrivateAccountInterceptor", "checkPrivateAccount block by private account");
                }
            });
        }
        c214171K8j.LIZ(new InterfaceC216621KHu(dataChannel) { // from class: X.1JzK
            public final DataChannel LIZ;

            {
                this.LIZ = dataChannel;
            }

            @Override // X.InterfaceC216621KHu
            public final void LIZ(C214171K8j c214171K8j2) {
                if (!FansClubCohostForSuperFanOnlyLiveSetting.INSTANCE.isEnabled() || !0SbD.LJIILL(this.LIZ)) {
                    c214171K8j2.LIZIZ();
                    return;
                }
                02LM r2 = 0H7a.LIZ(050n.LJII());
                if (r2 != null) {
                    C213551K5z.LIZ(r2, new AwS526S0100000_36_I1(c214171K8j2, WebSocketProtocol.CLOSE_NO_STATUS_CODE), null);
                }
                AwS408S0200000_36_I1 awS408S0200000_36_I1 = c214171K8j2.LIZLLL;
                if (awS408S0200000_36_I1 != null) {
                    awS408S0200000_36_I1.invoke();
                }
                06Q7.LIZIZ("SubscribeOnlyInterceptor", "checkSubscribeOnly, block by LIVE subscribers only");
            }
        });
        c214171K8j.LIZ(new C211541JzG(context));
        c214171K8j.LIZ(new InterfaceC216621KHu() { // from class: X.1JzH
            @Override // X.InterfaceC216621KHu
            public final void LIZ(C214171K8j c214171K8j2) {
                int size = 0J9T.LJII().k(true).size();
                List listLJJIJL = 0J9T.LJII().LJJIJL();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJIJL) {
                    0Sfh r2 = (0Sfh) obj;
                    EnumC204231JnT enumC204231JnT = r2.LJJIIZI;
                    if (enumC204231JnT == EnumC204231JnT.INVITING || enumC204231JnT == EnumC204231JnT.INVITED) {
                        if (r2.LJIIJJI()) {
                            arrayList.add(obj);
                        }
                    }
                }
                int size2 = arrayList.size();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LinkMicPositionInterceptor intercept coHostUserSize = ");
                sbLIZ2.append(size);
                sbLIZ2.append(" coHostUserList = ");
                sbLIZ2.append(0J9T.LJII().LJJIJL());
                06Q7.LJIIIZ("LinkMicPositionInterceptor", 02y4.LIZIZ(sbLIZ2));
                if (!0RnD.LJIJJ(size, 0)) {
                    c214171K8j2.LIZIZ();
                    return;
                }
                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                C209541Jw2.LLFF("maximum_number_reached");
                if (size2 > 0 || 0J9T.LJIIIZ().zb()) {
                    10Sx.LJFF(2131844422);
                } else {
                    10Sx.LJFF(2131844421);
                }
                AwS408S0200000_36_I1 awS408S0200000_36_I1 = c214171K8j2.LIZLLL;
                if (awS408S0200000_36_I1 != null) {
                    awS408S0200000_36_I1.invoke();
                }
            }
        });
        this.LJIIIIZZ = c214171K8j;
        C213871K7f c213871K7f = new C213871K7f(0H7a.LJJLIIIJJI(dataChannel), c1k8d, new C1KF9() { // from class: X.1K9u
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1KF9
            public final C1K7L LIZ(final 1F8b r3, final C1K8W c1k8w, final Object obj) throws 09uT {
                int i = 1F8c.LIZ[r3.ordinal()];
                if (i == 1) {
                    return new C1K7M(r3, c1k8w, obj);
                }
                if (i == 2) {
                    return new C1K7S(r3, c1k8w, obj);
                }
                if (i == 3) {
                    return new C1K7L<InterfaceC211821Jzi>(r3, c1k8w, obj) { // from class: X.1K8O
                        @Override // X.C1K7L, X.C1K8G
                        public final void E8(String str, List list) {
                        }

                        @Override // X.C1K7L, X.C1K8G
                        public final void I8() {
                            InterfaceC211821Jzi interfaceC211821JziLIZLLL = LIZLLL();
                            if (interfaceC211821JziLIZLLL != null) {
                                interfaceC211821JziLIZLLL.LJII((LinkMessage) this.LIZIZ, null, new AwS526S0100000_36_I1(this, 860));
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("quickPairInvite, triggerMessage = ");
                            sbLIZ2.append(this.LIZIZ);
                            sbLIZ2.append(", quick cohost type = ");
                            sbLIZ2.append(this.LIZ.LJIIIZ());
                            06Q7.LIZIZ("QuickCoHostStateInvited", 02y4.LIZIZ(sbLIZ2));
                        }

                        @Override // X.C1K7L, X.C1K8G
                        public final void LIZ(LinkMessage linkMessage) {
                            InterfaceC211821Jzi interfaceC211821JziLIZLLL = LIZLLL();
                            if (interfaceC211821JziLIZLLL != null) {
                                interfaceC211821JziLIZLLL.LIZ(linkMessage);
                            }
                        }

                        @Override // X.C1K7L, X.C1K8G
                        public final void LIZIZ(LinkMessage linkMessage) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onReceiveTeamPairMatchMessage, message = ");
                            sbLIZ2.append(linkMessage);
                            06Q7.LIZIZ("QuickCoHostStateInvited", 02y4.LIZIZ(sbLIZ2));
                            InterfaceC211821Jzi interfaceC211821JziLIZLLL = LIZLLL();
                            if (interfaceC211821JziLIZLLL != null) {
                                interfaceC211821JziLIZLLL.LIZ(linkMessage);
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:10:0x003c, code lost:
                        
                            if (r2.intValue() == X.0SDI.LJJJJZ.LIZ) goto L11;
                         */
                        @Override // X.C1K7L, X.C1K8G
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void o8(X.C213301K5a r5) {
                            /*
                                r4 = this;
                                com.bytedance.android.live.liveinteract.multihost.core.model.MHPermitJoinBizContent r0 = r5.LJI
                                r3 = 0
                                if (r0 == 0) goto L58
                                int r0 = r0.sourceType
                                java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                            Lb:
                                java.lang.StringBuilder r1 = X.02y4.LIZ()
                                java.lang.String r0 = "onReceiveReplyMessage, sourceType="
                                r1.append(r0)
                                r1.append(r2)
                                java.lang.String r0 = ", joinReplyMessage="
                                r1.append(r0)
                                r1.append(r5)
                                java.lang.String r1 = X.02y4.LIZIZ(r1)
                                java.lang.String r0 = "QuickCoHostStateInvited"
                                X.06Q7.LIZIZ(r0, r1)
                                if (r2 == 0) goto L5a
                                X.0SDI r0 = X.0SDI.LJJJJLI
                                int r1 = r0.LIZ
                                int r0 = r2.intValue()
                                if (r0 == r1) goto L3e
                                X.0SDI r0 = X.0SDI.LJJJJZ
                                int r1 = r0.LIZ
                                int r0 = r2.intValue()
                                if (r0 != r1) goto L5a
                            L3e:
                                X.1K8W r1 = r4.LIZ
                                X.1K6s r0 = X.EnumC213741K6s.TEAM_PAIR
                                r1.LJJ(r0)
                                X.0Ob4 r2 = r4.LIZLLL()
                                X.1Jzi r2 = (X.InterfaceC211821Jzi) r2
                                if (r2 == 0) goto L57
                                kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
                                r0 = 859(0x35b, float:1.204E-42)
                                r1.<init>(r4, r0)
                                r2.LIZIZ(r5, r1, r3)
                            L57:
                                return
                            L58:
                                r2 = r3
                                goto Lb
                            L5a:
                                X.0Ob4 r3 = r4.LIZLLL()
                                X.1Jzi r3 = (X.InterfaceC211821Jzi) r3
                                if (r3 == 0) goto L73
                                kotlin.jvm.internal.AwS526S0100000_36_I1 r2 = new kotlin.jvm.internal.AwS526S0100000_36_I1
                                r0 = 857(0x359, float:1.201E-42)
                                r2.<init>(r4, r0)
                                kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
                                r0 = 858(0x35a, float:1.202E-42)
                                r1.<init>(r4, r0)
                                r3.LIZIZ(r5, r2, r1)
                            L73:
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1K8O.o8(X.1K5a):void");
                        }
                    };
                }
                if (i == 4) {
                    return new C1K7L<InterfaceC211811Jzh>(r3, c1k8w, obj) { // from class: X.1KAG
                        @Override // X.C1K7L, X.C1K8G
                        public final void LJIJ(C1K5Z c1k5z) {
                            InterfaceC211811Jzh interfaceC211811JzhLIZLLL = LIZLLL();
                            if (interfaceC211811JzhLIZLLL != null) {
                                interfaceC211811JzhLIZLLL.LJI(c1k5z, new AwS526S0100000_36_I1(this, 853), new AwS526S0100000_36_I1(this, 854));
                            }
                        }

                        @Override // X.C1K7L, X.C1K8G
                        public final void q8() {
                            InterfaceC211811Jzh interfaceC211811JzhLIZLLL = LIZLLL();
                            if (interfaceC211811JzhLIZLLL != null) {
                                interfaceC211811JzhLIZLLL.LIZLLL((C1K5Z) this.LIZIZ, new AwS526S0100000_36_I1(this, 863), new AwS526S0100000_36_I1(this, 864));
                            }
                        }
                    };
                }
                if (i == 5) {
                    return new C1K7L<Object>(r3, c1k8w, obj) { // from class: X.1K7a
                        @Override // X.C1K7L, X.C1K8G
                        public final void H8() {
                            C203901Jmw c203901Jmw;
                            C1K8D c1k8dLIZIZ = this.LIZ.LIZIZ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("prepared enter: type=");
                            sbLIZ2.append(c1k8dLIZIZ.LIZIZ);
                            sbLIZ2.append(" v2=");
                            sbLIZ2.append(C214211K8n.LIZJ());
                            sbLIZ2.append(" noResult=");
                            sbLIZ2.append(0TH8.LIZLLL);
                            06Q7.LIZIZ("QuickCoHostStatePrepared", 02y4.LIZIZ(sbLIZ2));
                            if (C214211K8n.LIZJ() && 0TH8.LIZLLL) {
                                06Q7.LJIIL("QuickCoHostStatePrepared", "drop late PREPARED after V2 timeout");
                                return;
                            }
                            0TH8.LIZLLL = false;
                            C1KN9 c1kn9LIZLLL = 0J9T.LJIIIZ().LIZLLL();
                            boolean zLIZIZ = C214211K8n.LIZIZ();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("prepared gates: mgr=");
                            sbLIZ3.append(c1kn9LIZLLL != null);
                            sbLIZ3.append(" layout=");
                            sbLIZ3.append(zLIZIZ);
                            06Q7.LIZIZ("QuickCoHostStatePrepared", 02y4.LIZIZ(sbLIZ3));
                            if (c1kn9LIZLLL != null && zLIZIZ) {
                                boolean z2 = c1k8dLIZIZ.LJIIJJI > 0;
                                EnumC213741K6s enumC213741K6s = c1k8dLIZIZ.LIZIZ;
                                long j = c1k8dLIZIZ.LJIILLIIL;
                                if (!C213771K6v.LIZ(enumC213741K6s, z2)) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("stateDidEnter — skip celebration; tear down overlay type=");
                                    sbLIZ4.append(c1k8dLIZIZ.LIZIZ);
                                    sbLIZ4.append(" rivalUid=");
                                    sbLIZ4.append(c1k8dLIZIZ.LJIILLIIL);
                                    06Q7.LJIIIZ("QuickCoHostStatePrepared", 02y4.LIZIZ(sbLIZ4));
                                    c1kn9LIZLLL.LIZ(1Ggc.LIZ);
                                    break;
                                }
                                if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                                    ConcurrentHashMap concurrentHashMapLJLLILLLL = 0J9T.LJII().LJLLILLLL();
                                    if (j <= 0 || (c203901Jmw = (C203901Jmw) concurrentHashMapLJLLILLLL.get(Long.valueOf(j))) == null || c203901Jmw.LIZ != 5) {
                                        Collection collectionValues = concurrentHashMapLJLLILLLL.values();
                                        if (!collectionValues.isEmpty()) {
                                            Iterator it = collectionValues.iterator();
                                            while (it.hasNext()) {
                                                if (((C203901Jmw) it.next()).LIZ == 5) {
                                                }
                                            }
                                        }
                                    }
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("skip celebration — direct_match rivalUid=");
                                    sbLIZ5.append(j);
                                    sbLIZ5.append(" type=");
                                    sbLIZ5.append(enumC213741K6s);
                                    06Q7.LJIIIZ("QuickCohostCelebrationPolicy", 02y4.LIZIZ(sbLIZ5));
                                    StringBuilder sbLIZ42 = 02y4.LIZ();
                                    sbLIZ42.append("stateDidEnter — skip celebration; tear down overlay type=");
                                    sbLIZ42.append(c1k8dLIZIZ.LIZIZ);
                                    sbLIZ42.append(" rivalUid=");
                                    sbLIZ42.append(c1k8dLIZIZ.LJIILLIIL);
                                    06Q7.LJIIIZ("QuickCoHostStatePrepared", 02y4.LIZIZ(sbLIZ42));
                                    c1kn9LIZLLL.LIZ(1Ggc.LIZ);
                                    break;
                                }
                                c1kn9LIZLLL.LIZ(new C214401K9g(c1k8dLIZIZ.LJIILLIIL, c1k8dLIZIZ.LJIJ, c1k8dLIZIZ.LJIIZILJ));
                            }
                            EnumC213741K6s enumC213741K6s2 = c1k8dLIZIZ.LIZIZ;
                            if (enumC213741K6s2 == EnumC213741K6s.QUICK_PAIR || enumC213741K6s2 == EnumC213741K6s.QUICK_RECOMMEND) {
                                LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
                                1FN2.LIZ(enumC213741K6s2, 0SDH.LIZIZ().LJJLI);
                            }
                        }

                        @Override // X.C1K7L
                        public final boolean LJ() {
                            return false;
                        }

                        @Override // X.C1K7L, X.C1K8G
                        public final void LJIIJ() {
                            C1K7L.LIZJ(this, true, 0L, C1K8H.TEAM_PAIR_CONNECTED, 2, null, null, null, null, null, 998);
                            if (this.LIZ.LIZIZ().LJII) {
                                0JAS.LIZ.getClass();
                                if (!0JAS.LIZIZ()) {
                                    0S89 r2 = new 0S89(6, "QuickCoHostStatePrepared");
                                    DataChannel dataChannel2 = this.LIZ.getDataChannel();
                                    if (dataChannel2 != null) {
                                        dataChannel2.Pz1(LinkCrossRoomStateChangeEvent.class, r2);
                                    }
                                }
                            }
                            LJFF(1F8b.NONE, null, C1K86.FIRST_FRAME_RENDER);
                        }

                        @Override // X.C1K7L, X.C1K8G
                        public final void LJIIJJI(Integer num, C1K8H c1k8h, BattleGamePlayContent battleGamePlayContent, boolean z2) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onQuickCoHostFinish exitReason:");
                            sbLIZ2.append(num);
                            sbLIZ2.append(", exitType:");
                            sbLIZ2.append(c1k8h);
                            sbLIZ2.append(", battleGamePlayContent:");
                            sbLIZ2.append(battleGamePlayContent);
                            sbLIZ2.append(", skipCancelMatch:");
                            sbLIZ2.append(z2);
                            06Q7.LIZIZ("QuickCoHostStatePrepared", 02y4.LIZIZ(sbLIZ2));
                            if (!z2) {
                                C1K7L.LIZJ(this, true, 0L, c1k8h, num, battleGamePlayContent, null, null, null, null, 966);
                            }
                            if (this.LIZ.LIZIZ().LJII) {
                                0JAS.LIZ.getClass();
                                if (!0JAS.LIZIZ()) {
                                    0S89 r2 = new 0S89(6, "QuickCoHostStatePrepared");
                                    DataChannel dataChannel2 = this.LIZ.getDataChannel();
                                    if (dataChannel2 != null) {
                                        dataChannel2.Pz1(LinkCrossRoomStateChangeEvent.class, r2);
                                    }
                                }
                            }
                            LJFF(1F8b.NONE, null, C1K86.FIRST_FRAME_RENDER);
                        }
                    };
                }
                throw new 09uT();
            }
        }, new C1KF8() { // from class: X.1K8d
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1KF8
            public final 0Ob5 LIZ(1F8b r8, final C1K8W c1k8w) throws 09uT {
                int i = C1K94.LIZ[r8.ordinal()];
                if (i == 1) {
                    int i2 = C1K94.LIZIZ[c1k8w.LJIIIZ().ordinal()];
                    return i2 != 1 ? i2 != 2 ? new C1KAV(c1k8w) : new C1KAU(c1k8w) : new C213841K7c(c1k8w);
                }
                if (i == 2) {
                    int i3 = C1K94.LIZIZ[c1k8w.LJIIIZ().ordinal()];
                    return i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? new C1KAP(c1k8w) : new 0Ob7(c1k8w) : new C1K8F(c1k8w) : new C214121K8e(c1k8w) : new C1K8U(c1k8w) : new C1K8V(c1k8w);
                }
                if (i == 3) {
                    int i4 = C1K94.LIZIZ[c1k8w.LJIIIZ().ordinal()];
                    if (i4 == 1) {
                        return new C210501Jxa(c1k8w);
                    }
                    if (i4 == 3) {
                        return new C210471JxX(c1k8w);
                    }
                    return null;
                }
                if (i == 4) {
                    int i5 = C1K94.LIZIZ[c1k8w.LJIIIZ().ordinal()];
                    if (i5 == 1) {
                        return new C211761Jzc(c1k8w);
                    }
                    if (i5 == 3) {
                        return new C211751Jzb(c1k8w);
                    }
                    return null;
                }
                if (i != 5) {
                    throw new 09uT();
                }
                int i6 = C1K94.LIZIZ[c1k8w.LJIIIZ().ordinal()];
                if (i6 == 1) {
                    return new 0Ob5(c1k8w) { // from class: X.1KDw
                        public final Set LJIIIZ() {
                            return Collections.singleton(1F8b.NONE);
                        }
                    };
                }
                if (i6 == 2) {
                    return new 0Ob5(c1k8w) { // from class: X.1KDs
                        public final Set LJIIIZ() {
                            return Collections.singleton(1F8b.NONE);
                        }
                    };
                }
                if (i6 == 3) {
                    return new 0Ob5(c1k8w) { // from class: X.1KDu
                        public final Set LJIIIZ() {
                            return Collections.singleton(1F8b.NONE);
                        }
                    };
                }
                if (i6 == 4) {
                    return new 0Ob5(c1k8w) { // from class: X.1KDv
                        public final Set LJIIIZ() {
                            return Collections.singleton(1F8b.NONE);
                        }
                    };
                }
                if (i6 == 5) {
                    return new 0Ob5(c1k8w) { // from class: X.1KDt
                        public final Set LJIIIZ() {
                            return Collections.singleton(1F8b.NONE);
                        }
                    };
                }
                return null;
            }
        }, r15, dataChannel);
        this.LJIIIZ = new C215081KBw(c213871K7f);
        this.LJIIJJI = c213871K7f;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiCoHostStateChannel.class, this, new AwS557S0100000_36_I1(this, 826));
            dataChannel.Ra3(LinkCoHostLeaveChannel.class, this, new AwS557S0100000_36_I1(this, 827));
            C1JX6.LJIIIIZZ(dataChannel, this, new AwS588S0100000_36_I1(this, 100));
        }
        0J9T.LJII().h0(C1K5Z.class, awS588S0100000_36_I1);
        0J9T.LJII().h0(C213301K5a.class, awS588S0100000_36_I12);
        0J9T.LJII().h0(C204911JoZ.class, awS588S0100000_36_I13);
        if (LiveCohostLayoutChangeSetting.INSTANCE.isEnable()) {
            0J9T.LJIIIIZZ().BX2((0Nb9) r5);
        }
        if (C214211K8n.LIZ()) {
            C216971KJd c216971KJd = C216971KJd.LL;
            if (!C216971KJd.LLJJIJI) {
                06s6.LIZLLL("quickCoHostPreferencesChanged", c216971KJd);
                06s6.LIZLLL("ConfirmPreferencesButtonClicked", c216971KJd);
                06s6.LIZLLL("PreferenceSelectionsChanged", c216971KJd);
                06s6.LIZLLL("PreferencePanelDismissResultV2", c216971KJd);
                C216971KJd.LLJJIJI = true;
                06Q7.LJIIIZ("PreferencePanelJsEventBridge", "attached JS event bridge");
            }
        }
        06Q7.LIZIZ("QuickCohostPrefGate", "route freeze cleared");
        C214211K8n.LIZ.LIZ = null;
        C214211K8n.LIZIZ = AFwS168S0000000_36_I1.get$arr$(404);
        LJIJI();
    }

    public static void LJIILL(int i, int i2, 1Ele r4, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCancelAutoMatchResponse. scene=");
        sbLIZ.append(i);
        sbLIZ.append(" exitReason=");
        sbLIZ.append(i2);
        sbLIZ.append(" trigger=");
        sbLIZ.append(r4);
        sbLIZ.append(" throwable=");
        sbLIZ.append(th);
        06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
        0IRU.LIZ().LIZIZ(new C1JVA(i, i2, r4));
    }

    public static void LJIJ() {
        0SDO r0 = 0J9T.LJI().LIZIZ();
        0SDJ r2 = 0SDJ.IDLE;
        r0.LLJI(r2);
        0J9T.LJI().LIZIZ().LJLL(r2, false);
        0J9T.LJI().LIZIZ().LLJIJIL(0SDI.LIZIZ);
    }

    @Override // X.InterfaceC214591K9z
    public final C1K55 LIZ() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC214591K9z
    public final C1K8D LIZIZ() {
        if (this.LJ) {
            return this.LJIIJ;
        }
        C213871K7f c213871K7f = this.LJIIJJI;
        if (c213871K7f != null) {
            return c213871K7f.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC214591K9z
    public final 1F8b LIZJ() {
        1F8b r0;
        1F8b r02;
        if (!this.LJ || LJIILIIL()) {
            C213871K7f c213871K7f = this.LJIIJJI;
            return (c213871K7f == null || (r0 = c213871K7f.LJIIIIZZ()) == null) ? 1F8b.NONE : r0;
        }
        C1K7N c1k7n = this.LJIILIIL;
        return (c1k7n == null || (r02 = c1k7n.LLJLLL) == null) ? 1F8b.NONE : r02;
    }

    @Override // X.InterfaceC214591K9z
    public final C1KN9 LIZLLL() {
        QuickCoHostInteractSoloHostWidget quickCoHostInteractSoloHostWidget = this.LJIILLIIL;
        if (quickCoHostInteractSoloHostWidget != null) {
            return quickCoHostInteractSoloHostWidget.LL;
        }
        return null;
    }

    @Override // X.InterfaceC214591K9z
    public final void LJ(RecyclableWidgetManager recyclableWidgetManager) {
        RecyclableWidgetManager recyclableWidgetManager2;
        if (recyclableWidgetManager == null) {
            06Q7.LIZIZ("QuickCoHostManager", "bindWidgetManager — unloading host widget");
            QuickCoHostInteractSoloHostWidget quickCoHostInteractSoloHostWidget = this.LJIILLIIL;
            if (quickCoHostInteractSoloHostWidget != null && (recyclableWidgetManager2 = this.LJIILL) != null) {
                recyclableWidgetManager2.unload(quickCoHostInteractSoloHostWidget);
            }
            this.LJIILL = null;
            this.LJIILLIIL = null;
            return;
        }
        if (!C214211K8n.LIZIZ()) {
            06Q7.LJIIIZ("QuickCoHostManager", "bindWidgetManager — skipped INTERACT_SOLO load (layout experiment off)");
            return;
        }
        QuickCoHostInteractSoloHostWidget quickCoHostInteractSoloHostWidget2 = this.LJIILLIIL;
        if (quickCoHostInteractSoloHostWidget2 != null) {
            06Q7.LJIIL("QuickCoHostManager", "bindWidgetManager — re-entrance, unloading previous host widget");
            RecyclableWidgetManager recyclableWidgetManager3 = this.LJIILL;
            if (recyclableWidgetManager3 != null) {
                recyclableWidgetManager3.unload(quickCoHostInteractSoloHostWidget2);
            }
        }
        QuickCoHostInteractSoloHostWidget quickCoHostInteractSoloHostWidget3 = new QuickCoHostInteractSoloHostWidget();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindWidgetManager — loading host widget dataChannel=");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
        recyclableWidgetManager.doLoad(2131377390, quickCoHostInteractSoloHostWidget3, false, new Object[]{this.LIZ});
        this.LJIILL = recyclableWidgetManager;
        this.LJIILLIIL = quickCoHostInteractSoloHostWidget3;
    }

    @Override // X.C1KBI
    public final void LJFF(C1K8H c1k8h, 0TEt<C215641KEa> r13, 1Ele r14) {
        C1K84 c1k84;
        C1K7G c1k7g;
        if (this.LJ && !LJIILIIL()) {
            if (c1k8h != C1K8H.TEAM_PAIR_SYNC_STATE && c1k8h != C1K8H.TEAM_PAIR_STOP_BUTTON_CLICKED && c1k8h != C1K8H.TEAM_PAIR_ONE_V_ONE_BATTLE_BUTTON_CLICKED && c1k8h != C1K8H.TEAM_PAIR_TIMED_OUT && c1k8h != C1K8H.QUICK_BATTLE_STOP_BUTTON_CLICKED) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("quit Quick Cohost through SDK: roomId=");
                sbLIZ.append(this.LIZIZ.getId());
                sbLIZ.append(" exit=");
                sbLIZ.append(c1k8h);
                06Q7.LJIIIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
                C1K7X c1k7x = C1K5M.LIZJ;
                if (c1k7x != null && (c1k7g = c1k7x.LLJJJ) != null) {
                    1F8b r9 = LIZJ();
                    EnumC213741K6s enumC213741K6sLJIIIZ = LJIIIZ();
                    boolean zT = T();
                    long jLJIILJJIL = 0J9T.LJIIIZ().LJIILJJIL();
                    try {
                        Set<C1K8H> set = C1K7G.LJIIL;
                        if (set.contains(c1k8h)) {
                            c1k7g.LIZIZ.LIZJ.LJIJI = null;
                        }
                        if (r9 == 1F8b.WAITED || zT) {
                            int i = C1KB2.LIZ[c1k8h.ordinal()];
                            if (i != 1 && (i != 2 || enumC213741K6sLJIIIZ == EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST)) {
                                c1k7g.LJJIFFI(EnumC214531K9t.QUIT, false, c1k8h);
                            }
                            if (set.contains(c1k8h)) {
                                c1k7g.LIZIZ.LIZJ.LJIJJLI = "user_cancel";
                                C209551Jw3.LJII(jLJIILJJIL, "cancel_icon", "active_invite_withdraw");
                            }
                        }
                    } catch (Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onQuickPairCancelClick");
                        sbLIZ2.append(" failed roomId=");
                        sbLIZ2.append(c1k7g.LIZ);
                        06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ2), th);
                    }
                }
                C1K7N c1k7n = this.LJIILIIL;
                if (c1k7n != null) {
                    c1k7n.LIZJ(c1k8h != C1K8H.CO_HOST_WITH_GUESTS_START ? 0 : 1, r13);
                }
                return;
            }
        }
        switch (C1K8I.LIZIZ[c1k8h.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                0TH8.LIZ();
                C213871K7f c213871K7f = this.LJIIJJI;
                if (c213871K7f != null) {
                    c213871K7f.LJFF(c1k8h, r13, r14);
                    break;
                }
                break;
            case 6:
                C213871K7f c213871K7f2 = this.LJIIJJI;
                if (c213871K7f2 != null) {
                    c213871K7f2.LIZLLL();
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                C213871K7f c213871K7f3 = this.LJIIJJI;
                if (c213871K7f3 != null) {
                    c213871K7f3.LJII();
                    break;
                }
                break;
            case 8:
                C213871K7f c213871K7f4 = this.LJIIJJI;
                if (c213871K7f4 != null) {
                    c213871K7f4.LJ();
                    break;
                }
                break;
            case 9:
            case 10:
            case BdTuring.TYPE_EMAIL /* 11 */:
            case 12:
                C213871K7f c213871K7f5 = this.LJIIJJI;
                if (c213871K7f5 != null) {
                    c213871K7f5.LJIILIIL(c1k8h);
                    break;
                }
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                if (this.LJ && (c1k84 = this.LJIIL) != null) {
                    c1k84.LIZ();
                }
                C213871K7f c213871K7f6 = this.LJIIJJI;
                if (c213871K7f6 != null) {
                    c213871K7f6.LJIIL(c1k8h, r13);
                    break;
                }
                break;
            case 14:
                C213871K7f c213871K7f7 = this.LJIIJJI;
                if (c213871K7f7 != null) {
                    c213871K7f7.LJI(c1k8h);
                    break;
                }
                break;
            default:
                C213871K7f c213871K7f8 = this.LJIIJJI;
                if (c213871K7f8 != null) {
                    c213871K7f8.LJI(c1k8h);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1KAL] */
    @Override // X.C1KBI
    public final void LJI(EnumC214201K8m enumC214201K8m, final 0TFQ r14) {
        Number numberValueOf;
        0TFQ r5;
        AwS248S0300000_36_I1 awS248S0300000_36_I1;
        0TH8.LIZ();
        LJIJJ(true);
        ?? r6 = new 0TEt<C215641KEa>() { // from class: X.1KAL
            public final void LIZ(int i, String str, Throwable th) {
                0TEt r0;
                0TFQ r02 = r14;
                if (r02 != null && (r0 = r02.LIZIZ) != null) {
                    r0.LIZ(i, str, th);
                }
                this.LJIJJ(false);
                C214171K8j c214171K8j = this.LJIIIIZZ;
                if (c214171K8j != null) {
                    c214171K8j.LIZLLL = null;
                }
            }

            public final void onSuccess(Object obj) {
                0TEt r0;
                0TFQ r02 = r14;
                if (r02 != null && (r0 = r02.LIZIZ) != null) {
                    r0.onSuccess(obj);
                }
                this.LJIJJ(false);
                C214171K8j c214171K8j = this.LJIIIIZZ;
                if (c214171K8j != null) {
                    c214171K8j.LIZLLL = null;
                }
            }
        };
        C1K8D c1k8dLIZIZ = LIZIZ();
        if (r14 == null || (numberValueOf = r14.LIZ) == null) {
            numberValueOf = Integer.valueOf(enumC214201K8m != EnumC214201K8m.TYPE_INVITEE_LIST_DIALOG ? 0 : 1);
        }
        if (c1k8dLIZIZ != null) {
            c1k8dLIZIZ.LJIJI = numberValueOf;
        }
        if (r14 != null) {
            r5 = 0TFQ.LIZ(r14, (Number) null, (C1KAL) r6, (Map) null, (List) null, 125);
            C214171K8j c214171K8j = this.LJIIIIZZ;
            if (c214171K8j != null) {
                c214171K8j.LIZLLL = new AwS408S0200000_36_I1(r14, this, 146);
            }
        } else {
            r5 = new 0TFQ((Number) null, new 0TEt<C215641KEa>() { // from class: X.1KBn
                public final void LIZ(int i, String str, Throwable th) {
                    this.LIZ.LJIJJ(false);
                }

                public final void onSuccess(Object obj) {
                    this.LIZ.LJIJJ(false);
                }
            }, (Integer) null, (String) null, (Map) null, 125);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startQuickCoHost, entranceType = ");
        sbLIZ.append(enumC214201K8m);
        sbLIZ.append(", params = ");
        sbLIZ.append(r5);
        06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
        C214171K8j c214171K8j2 = this.LJIIIIZZ;
        if (c214171K8j2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startQuickCoHostByEntranceType entranceType = ");
            sbLIZ2.append(enumC214201K8m);
            06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ2));
            switch (C1K8I.LIZ[enumC214201K8m.ordinal()]) {
                case 1:
                    awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 39);
                    break;
                case 2:
                case 3:
                    awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 40);
                    break;
                case 4:
                    awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 41);
                    break;
                case 5:
                    awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 42);
                    break;
                case 6:
                    awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 43);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                    awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 44);
                    break;
                case 9:
                    awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 45);
                    break;
                case 10:
                case BdTuring.TYPE_EMAIL /* 11 */:
                    if (!this.LJ) {
                        awS248S0300000_36_I1 = null;
                        break;
                    } else {
                        awS248S0300000_36_I1 = new AwS248S0300000_36_I1(r5, this, enumC214201K8m, 46);
                        break;
                    }
                default:
                    throw new 09uT();
            }
            c214171K8j2.LIZJ = awS248S0300000_36_I1;
            c214171K8j2.LIZ = 0;
            c214171K8j2.LIZIZ();
        }
    }

    @Override // X.InterfaceC214591K9z
    public final long LJII(long j) {
        if (this.LJII != null) {
            return C210771Jy1.LJ(j);
        }
        return 0L;
    }

    @Override // X.InterfaceC214591K9z
    public final void LJIIIIZZ(C1K55 c1k55) {
        this.LJIILJJIL = c1k55;
    }

    @Override // X.InterfaceC214591K9z
    public final EnumC213741K6s LJIIIZ() {
        EnumC213741K6s enumC213741K6s;
        EnumC213741K6s enumC213741K6s2;
        EnumC213741K6s enumC213741K6s3;
        if (this.LJ) {
            C213871K7f c213871K7f = this.LJIIJJI;
            if (c213871K7f == null || (enumC213741K6s2 = c213871K7f.LJIIIIZZ) == null) {
                enumC213741K6s2 = EnumC213741K6s.UNKNOWN;
            }
            if (enumC213741K6s2 != EnumC213741K6s.TEAM_PAIR && enumC213741K6s2 != EnumC213741K6s.QUICK_BATTLE) {
                C1K7N c1k7n = this.LJIILIIL;
                return (c1k7n == null || (enumC213741K6s3 = c1k7n.LLJZ) == null) ? EnumC213741K6s.UNKNOWN : enumC213741K6s3;
            }
        }
        C213871K7f c213871K7f2 = this.LJIIJJI;
        return (c213871K7f2 == null || (enumC213741K6s = c213871K7f2.LJIIIIZZ) == null) ? EnumC213741K6s.UNKNOWN : enumC213741K6s;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d4  */
    @Override // X.InterfaceC214591K9z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel r11) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7O.LJIIJ(com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel):void");
    }

    @Override // X.InterfaceC214591K9z
    public final long LJIIJJI(long j) {
        Object c030f;
        Object next;
        Long l;
        if (!this.LJ || LJIILIIL() || j != 0RnD.LJFF()) {
            if (this.LJI != null) {
                return C210781Jy2.LJ(j);
            }
            return 0L;
        }
        C1K7N c1k7n = this.LJIILIIL;
        if (c1k7n == null) {
            return 0L;
        }
        if (j == 0RnD.LJFF()) {
            return C1K0F.LIZLLL(c1k7n.LJIIIZ(), 0Mqc.LIZ());
        }
        try {
            C1K6D c1k6dLIZ = c1k7n.LIZ();
            c030f = c1k6dLIZ != null ? c1k6dLIZ.LJIIL(new C214781KAs(Collections.singleton("quick_pair"), null, null, null, 14)) : null;
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query quick pair countdown failed: roomId=");
            sbLIZ.append(c1k7n.LL);
            06Q7.LJFF("QuickCoHostSdkAdapter", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        List list = (List) c030f;
        if (list == null) {
            return 0L;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1K0K c1k0k = (C1K0K) next;
            int i = c1k0k.LJFF;
            if (i == 1 || i == 2) {
                if (c1k0k.LIZJ ? c1k0k.LJ.contains(String.valueOf(j)) : Intrinsics.LJI(c1k0k.LIZLLL, String.valueOf(j))) {
                    break;
                }
            }
        }
        C1K0K c1k0k2 = (C1K0K) next;
        if (c1k0k2 == null || (l = c1k0k2.LJIIIZ) == null || l.longValue() <= 0) {
            return 0L;
        }
        return C1K0F.LIZLLL(c1k0k2.LJIIIIZZ + l.longValue(), 0Mqc.LIZ());
    }

    public final void LJIIL(String str) {
        C213871K7f c213871K7f = this.LJIIJJI;
        if (c213871K7f != null && c213871K7f.LJIIIIZZ == EnumC213741K6s.TEAM_PAIR && c213871K7f.LJIIIIZZ() == 1F8b.WAITED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finish team pair matching reason=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
            c213871K7f.LIZJ();
        }
    }

    public final boolean LJIILIIL() {
        if (this.LJ) {
            return LJIILJJIL();
        }
        return true;
    }

    public final boolean LJIILJJIL() {
        EnumC213741K6s enumC213741K6s;
        C213871K7f c213871K7f = this.LJIIJJI;
        1F8b r2 = null;
        if (c213871K7f != null) {
            enumC213741K6s = c213871K7f.LJIIIIZZ;
            r2 = c213871K7f.LJIIIIZZ();
        } else {
            enumC213741K6s = null;
        }
        if (r2 != 1F8b.NONE) {
            return enumC213741K6s == EnumC213741K6s.TEAM_PAIR || enumC213741K6s == EnumC213741K6s.QUICK_BATTLE;
        }
        return false;
    }

    public final void LJIILLIIL() throws ClassNotFoundException, 0QaP {
        09dS<Throwable> r0;
        C1K6D c1k6dLIZ;
        0J9T.LJII().LLLZIIL(C1K5Z.class, this.LJJI);
        0J9T.LJII().LLLZIIL(C213301K5a.class, this.LJJIFFI);
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LJJII);
        C216971KJd c216971KJd = C216971KJd.LL;
        if (C216971KJd.LLJJIJI) {
            06s6.LJIIIIZZ("quickCoHostPreferencesChanged", c216971KJd);
            06s6.LJIIIIZZ("ConfirmPreferencesButtonClicked", c216971KJd);
            06s6.LJIIIIZZ("PreferenceSelectionsChanged", c216971KJd);
            06s6.LJIIIIZZ("PreferencePanelDismissResultV2", c216971KJd);
            C216971KJd.LLJJIJI = false;
            06Q7.LJIIIZ("PreferencePanelJsEventBridge", "detached JS event bridge");
        }
        InterfaceC217191KJz.LIZ.getClass();
        InterfaceC217191KJz interfaceC217191KJzLIZ = C1KK0.LIZ();
        if (interfaceC217191KJzLIZ != null) {
            interfaceC217191KJzLIZ.close();
        }
        06Q7.LIZIZ("QuickCohostPrefGate", "route freeze cleared");
        C214211K8n.LIZ.LIZ = null;
        C214211K8n.LIZIZ = null;
        this.LJIJJLI = false;
        LJ(null);
        C1K7N c1k7n = this.LJIILIIL;
        if (c1k7n != null) {
            c1k7n.LLJLIL.dispose();
            c1k7n.LLJL.LIZJ();
            if (!c1k7n.LLJLLIL) {
                String str = c1k7n.LLJZIJLIL;
                if (str == null || c1k7n.LLLFFI || c1k7n.LLLILZLLLI != null || (c1k7n.LLLIIIL && c1k7n.LLLJ == null)) {
                    c1k6dLIZ = null;
                } else {
                    c1k6dLIZ = c1k7n.LLLJIL;
                    if (c1k6dLIZ == null) {
                        c1k6dLIZ = c1k7n.LIZ();
                    }
                }
                c1k7n.LLJLLIL = true;
                c1k7n.LLJJJJJIL.LJIILLIIL(c1k7n);
                c1k7n.LJJIIJ(false, false);
                c1k7n.LLLILZ = false;
                c1k7n.LLJLL.LIZIZ();
                if (c1k6dLIZ != null && str != null && !Intrinsics.LJI(c1k7n.LLLILZJ, str)) {
                    c1k7n.LLLILZJ = str;
                    C040A.LIZLLL(c1k7n.LLJLILLLLZIIL, 0JQ7.LL, null, new C1K8N(c1k7n, c1k6dLIZ, str, null), 2);
                }
                C03SW.LIZJ(c1k7n.LLJLILLLLZIIL, null);
            }
            c1k7n.LLJJLIIIJLLLLLLLZ = Long.MIN_VALUE;
            c1k7n.LJIIIIZZ();
        }
        this.LJIILIIL = null;
        C1K84 c1k84 = this.LJIIL;
        if (c1k84 != null) {
            C215111KBz c215111KBz = c1k84.LIZLLL;
            if (c215111KBz != null && (r0 = c215111KBz.LIZIZ) != null) {
                r0.LIZ(null);
            }
            c1k84.LIZLLL = null;
            C03SW.LIZJ(c1k84.LIZJ, null);
        }
        this.LJIIL = null;
        this.LJIIJJI = null;
        C210591Jxj c210591Jxj = this.LJFF;
        if (c210591Jxj != null) {
            c210591Jxj.LIZ();
        }
        this.LJFF = null;
        C210781Jy2 c210781Jy2 = this.LJI;
        if (c210781Jy2 != null) {
            c210781Jy2.LIZJ();
        }
        this.LJI = null;
        C210771Jy1 c210771Jy1 = this.LJII;
        if (c210771Jy1 != null) {
            c210771Jy1.LIZJ();
        }
        this.LJII = null;
        C214171K8j c214171K8j = this.LJIIIIZZ;
        if (c214171K8j != null) {
            c214171K8j.LIZ = 0;
            ((ArrayList) c214171K8j.LIZIZ).clear();
            c214171K8j.LIZJ = null;
            c214171K8j.LIZLLL = null;
        }
        this.LJIIIIZZ = null;
        0J9T.LJIIIZ().detach();
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        if (LiveCohostLayoutChangeSetting.INSTANCE.isEnable()) {
            0J9T.LJIIIIZZ().l01(this.LJJ);
        }
        this.LJIIZILJ.dispose();
    }

    public final void LJIIZILJ(long j) {
        if (j <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGroupChannelIdChanged groupChannelId = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
        LJFF(C1K8H.GROUP_CHANNEL_ID_CHANGED, null, 1Ele.UNSPECIFIED);
    }

    public final void LJIJI() {
        C664608vy c664608vy = this.LJIJJ;
        if (c664608vy != null) {
            c664608vy.dispose();
        }
        0AH5.LIZ().getClass();
        InterfaceC034103Bu interfaceC034103BuLJJIJIIJI = ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).requestOffliveInviteInfo(3, 0L).LJFF(new 0JTL()).LJJIJIIJI(new AfS145S0100000_36_I1(this, 123), new AfS145S0100000_36_I1(this, 124));
        this.LJIJJ = (C664608vy) interfaceC034103BuLJJIJIIJI;
        this.LJIIZILJ.LIZ(interfaceC034103BuLJJIJIIJI);
    }

    public final void LJIJJ(boolean z) {
        this.LJIL = z;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.L90(QuickCoHostRequestingEvent.class, Boolean.valueOf(z));
        }
    }

    public final void LJIJJLI(EnumC214201K8m enumC214201K8m, 0TFQ r6) {
        0TEt r3;
        C1K7N c1k7n = this.LJIILIIL;
        if (c1k7n != null) {
            c1k7n.LJJIIZ(enumC214201K8m, r6);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SDK Quick Cohost start ignored: sdk adapter missing roomId=");
        sbLIZ.append(this.LIZIZ.getId());
        06Q7.LJ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
        C1KEG.LIZ(enumC214201K8m);
        if (r6 == null || (r3 = r6.LIZIZ) == null) {
            return;
        }
        r3.LIZ(-1, "quick_cohost_sdk_adapter_unavailable", (Throwable) null);
    }

    public final void LJIL() {
        Object next;
        VirtualWaitingUser virtualWaitingUserLLLIL = 0J9T.LJII().LLLIL(0RnD.LJFF());
        if (virtualWaitingUserLLLIL != null && C203601JmS.LIZ(virtualWaitingUserLLLIL) > 0) {
            if (this.LJ) {
                C217331KKn.LIZJ(virtualWaitingUserLLLIL.avatars, false);
            }
            C210781Jy2 c210781Jy2 = this.LJI;
            if (c210781Jy2 != null) {
                c210781Jy2.LIZ(virtualWaitingUserLLLIL.sendUserId, C203601JmS.LIZ(virtualWaitingUserLLLIL), 0gWE.P2P_GROUP_CHANGE_IM, null);
                return;
            }
            return;
        }
        if (this.LJI != null) {
            0gWE r7 = 0gWE.P2P_GROUP_CHANGE_IM;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeRivalUserCountDown, source = ");
            sbLIZ.append(r7);
            06Q7.LJIIIZ("QuickCoHostCountDownManager", 02y4.LIZIZ(sbLIZ));
            Iterator<T> it = C210781Jy2.LIZIZ.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Long l = (Long) next;
                long jLJFF = 0RnD.LJFF();
                if (l == null || l.longValue() != jLJFF) {
                    break;
                }
            }
            Long l2 = (Long) next;
            if (l2 != null) {
                long jLongValue = l2.longValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("removeRivalUserCountDown, rival user id = ");
                sbLIZ2.append(jLongValue);
                sbLIZ2.append(" source = ");
                sbLIZ2.append(r7);
                06Q7.LJIIIZ("QuickCoHostCountDownManager", 02y4.LIZIZ(sbLIZ2));
                ConcurrentHashMap<Long, InterfaceC034103Bu> concurrentHashMap = C210781Jy2.LIZIZ;
                InterfaceC034103Bu interfaceC034103Bu = concurrentHashMap.get(Long.valueOf(jLongValue));
                if (interfaceC034103Bu != null) {
                    0H7a.LJJLIL(interfaceC034103Bu);
                }
                concurrentHashMap.remove(Long.valueOf(jLongValue));
                C210781Jy2.LIZJ.remove(Long.valueOf(jLongValue));
            }
        }
    }

    @Override // X.InterfaceC214591K9z
    public final boolean T() {
        if (!this.LJ || LJIILIIL()) {
            return this.LJIL;
        }
        C1K7N c1k7n = this.LJIILIIL;
        return c1k7n != null && c1k7n.LLLIIIL;
    }
}
