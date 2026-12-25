package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.api.GameDualDeviceApi;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSinkStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSourceStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualDevicePublicScreenConfigMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.live_core.interact.Client;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import tikcast.linkmic.controller.GenRTCInfoReq;

/* renamed from: X.0r1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207410r1l implements InterfaceC207070r0d {
    public long LIZ;
    public boolean LIZIZ = true;
    public final /* synthetic */ DualDeviceRtcSourceFragment LIZJ;

    public C207410r1l(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment) {
        this.LIZJ = dualDeviceRtcSourceFragment;
    }

    @Override // X.InterfaceC207070r0d
    public final void LIZ() {
        Boolean bool;
        if (this.LIZIZ) {
            1XPd.LJIILIIL(this.LIZJ.NY(), "shoot", (String) null, (String) null, true, this.LIZJ.LLJJL, 12);
            this.LIZIZ = false;
        }
        this.LIZJ.VY(1XQo.LIZ);
        DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LIZJ;
        dualDeviceRtcSourceFragment.LLJJIJIIJIL = true;
        DataChannel dataChannel = dualDeviceRtcSourceFragment.LL;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class)) == null) {
            return;
        }
        DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment2 = this.LIZJ;
        boolean zBooleanValue = bool.booleanValue();
        if (dualDeviceRtcSourceFragment2.LLJL) {
            1XQg r0 = dualDeviceRtcSourceFragment2.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.ug(true);
                return;
            }
            return;
        }
        1XQg r02 = dualDeviceRtcSourceFragment2.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.ug(zBooleanValue);
        }
    }

    @Override // X.InterfaceC207070r0d
    public final void LIZIZ(boolean z) {
        if (this.LIZJ.LLJZ && z) {
            1XPd.LJIILL(true);
            this.LIZJ.LLJZ = false;
        }
        this.LIZJ.LLJZIJLIL.onNext(Boolean.valueOf(z));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWsStateChanged isConnect = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC207070r0d
    public final void LIZJ() {
    }

    @Override // X.InterfaceC207070r0d
    public final boolean LIZLLL(InterfaceC207200r0q interfaceC207200r0q) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDisconnected error msg = ");
        sbLIZ.append(interfaceC207200r0q.getDescription());
        sbLIZ.append(",error = ");
        sbLIZ.append(interfaceC207200r0q);
        06Q7.LJ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        if (!GameDualDeviceInvitingSetting.INSTANCE.isExperiment() || !interfaceC207200r0q.isSinkDisconnectManually()) {
            DualDeviceRtcSourceFragment.SY(this.LIZJ, interfaceC207200r0q.toString(), 04jJ.LIZJ(IHostNetwork.class).isWsConnected() ? "1" : "0", (String) null, interfaceC207200r0q.isSourceTryAgain(), (String) null, 48);
            return true;
        }
        10Sx.LJIILIIL(050n.LJIJI(2131846212));
        02LM activity = this.LIZJ.getActivity();
        if (activity != null) {
            activity.finish();
        }
        return true;
    }

    @Override // X.InterfaceC207070r0d
    public final void LJ(DualSinkStateMessage dualSinkStateMessage) {
        if (!TextUtils.isEmpty(dualSinkStateMessage.roomId) && !TextUtils.equals(dualSinkStateMessage.roomId, this.LIZJ.NY())) {
            DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LIZJ;
            String str = dualSinkStateMessage.roomId;
            dualDeviceRtcSourceFragment.LLJJJIL = str != null ? 02xx.LJIILIIL(str) : null;
            this.LIZJ.MY();
        }
        C207060r0c c207060r0c = this.LIZJ.LLJLLL;
        if (c207060r0c != null) {
            String str2 = dualSinkStateMessage.rtcRoomId;
            String str3 = dualSinkStateMessage.roomId;
            String str4 = C207060r0c.LJIILJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try updateRtcRoomId rtcRoomId = ");
            sbLIZ.append(str2);
            sbLIZ.append(",roomId = ");
            sbLIZ.append(str3);
            06Q7.LJ(str4, 02y4.LIZIZ(sbLIZ));
            Long lLJIILIIL = str2 != null ? 02xx.LJIILIIL(str2) : null;
            Long lLJIILIIL2 = str3 != null ? 02xx.LJIILIIL(str3) : null;
            if (lLJIILIIL != null && lLJIILIIL2 != null) {
                Long l = c207060r0c.LJ;
                Long l2 = c207060r0c.LJFF;
                c207060r0c.LJ = lLJIILIIL;
                c207060r0c.LJFF = lLJIILIIL2;
                boolean z = (Intrinsics.LJI(l, lLJIILIIL) && Intrinsics.LJI(l2, c207060r0c.LJFF)) ? false : true;
                if (c207060r0c.LJIIIIZZ.LLF() == null || z) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateRtcRoomId rtcRoomId = ");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(",roomId = ");
                    sbLIZ2.append(str3);
                    06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ2));
                    Long l3 = c207060r0c.LJ;
                    if (l3 != null) {
                        long jLongValue = l3.longValue();
                        C0peR c0peR = new C0peR(c207060r0c, str2);
                        GenRTCInfoReq genRTCInfoReq = new GenRTCInfoReq();
                        genRTCInfoReq.netMode = 1L;
                        genRTCInfoReq.rtcRoomId = jLongValue;
                        LinkCommon linkCommon = new LinkCommon(0, 0L, 0L, (Map) null, "", "", 0, "");
                        linkCommon.live_id = 12L;
                        linkCommon.appId = 04jJ.LIZJ(IHostAppContext.class).appId();
                        genRTCInfoReq.common = linkCommon;
                        Player player = new Player(0L, 0L);
                        player.uid = UserService.getInstance().user().getCurrentUserId();
                        Long l4 = c207060r0c.LJFF;
                        player.roomId = l4 != null ? l4.longValue() : 0L;
                        genRTCInfoReq.myself = player;
                        0AH5.LIZ().getClass();
                        ((0ImZ) ((GameDualDeviceApi) 0AH5.LIZLLL(GameDualDeviceApi.class)).genRtcInfo(genRTCInfoReq).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(c207060r0c.LIZ))).LIZJ(new 0nkE(c0peR), 0njE.LL);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("source updateRtcRoomId rtcRoomId = ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", roomId=");
                    sbLIZ3.append(str3);
                    0Zzh.LIZIZ(c207060r0c.LJFF, 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        if (dualSinkStateMessage.resumeTimestampMillsec > this.LIZ) {
            DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment2 = this.LIZJ;
            if (dualDeviceRtcSourceFragment2.getContext() != null) {
                int i = dualSinkStateMessage.liveState;
                if (i == 0) {
                    06Q7.LIZIZ("DualDeviceRtcSourceFragment", "rec connected msg");
                    dualDeviceRtcSourceFragment2.VY(1XQo.LIZ);
                } else if (i == 2) {
                    06Q7.LIZIZ("DualDeviceRtcSourceFragment", "rec pause msg");
                    Long l5 = dualSinkStateMessage.pauseSec;
                    dualDeviceRtcSourceFragment2.VY(new 1XQj(l5 != null ? l5.longValue() : 0L));
                } else if (i == 3) {
                    if (dualDeviceRtcSourceFragment2.LLLFFI) {
                        1XPd.LJIILLIIL(dualDeviceRtcSourceFragment2.NY(), true);
                        dualDeviceRtcSourceFragment2.LLLFFI = false;
                    }
                    06Q7.LIZIZ("DualDeviceRtcSourceFragment", "rec resume msg");
                    final C207060r0c c207060r0c2 = dualDeviceRtcSourceFragment2.LLJLLL;
                    if (c207060r0c2 != null && c207060r0c2.LJI == null) {
                        ((0ImZ) c207060r0c2.LJIIJ.LJJJI(0Yd1.LL).LJJJJ(new 03CB() { // from class: X.0qcp
                            public final Object apply(Object obj) {
                                return c207060r0c2.LJIIIIZZ;
                            }
                        }, false).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(c207060r0c2.LIZ))).LIZJ(new 03C7() { // from class: X.0r0I
                            public final void accept(Object obj) throws JSONException {
                                Client client;
                                02xm.LIZ("GameDualDeviceSourceStrategy@7a1c.startRtc$3");
                                C0peS c0peS = (C0peS) obj;
                                final C207060r0c c207060r0c3 = c207060r0c2;
                                if (c207060r0c3.LJI == null) {
                                    C0peE c0peE = new C0peE(false, null, c207060r0c3.LIZJ, new 1XgO(c207060r0c3), null);
                                    String str5 = C207060r0c.LJIILJJIL;
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("rtcClientData = ");
                                    sbLIZ4.append(c0peE);
                                    06Q7.LJIIIZ(str5, 02y4.LIZIZ(sbLIZ4));
                                    C0peA c0peA = new C0peA(null, false, c0peE);
                                    1XPd.LJIIJ(0, c207060r0c3.LJFF, "shoot");
                                    c207060r0c3.LJIILIIL = true;
                                    03Bu r0 = c207060r0c3.LJIIIZ;
                                    if (r0 != null) {
                                        r0.dispose();
                                    }
                                    c207060r0c3.LJIIIZ = ((0ImZ) c0peA.LJIIJJI.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(c207060r0c3.LIZ))).LIZJ(new 03C7() { // from class: X.0r0J
                                        public final void accept(Object obj2) {
                                            02xm.LIZ("GameDualDeviceSourceStrategy@7a1c.initDualDeviceLinkSession$1$1");
                                            AbstractC174150po3 abstractC174150po3 = (AbstractC174150po3) obj2;
                                            C207060r0c c207060r0c4 = c207060r0c3;
                                            c207060r0c4.getClass();
                                            boolean z2 = abstractC174150po3.LIZ;
                                            if (!(abstractC174150po3 instanceof C174170po5)) {
                                                if (abstractC174150po3 instanceof C168860pfW) {
                                                    Long l6 = c207060r0c4.LJFF;
                                                    if (l6 != null) {
                                                        1XPd.LJIIIIZZ(((C168860pfW) abstractC174150po3).LIZIZ, l6.longValue(), (Long) null, "shoot", "error_init", (String) null);
                                                    }
                                                } else if (abstractC174150po3 instanceof C174220poA) {
                                                    Long l7 = c207060r0c4.LJFF;
                                                    if (l7 != null) {
                                                        C174220poA c174220poA = (C174220poA) abstractC174150po3;
                                                        1XPd.LJIIIIZZ(c174220poA.LIZIZ, l7.longValue(), Long.valueOf(c174220poA.LIZJ), "shoot", "error_start", c174220poA.LIZLLL);
                                                    }
                                                } else if (abstractC174150po3 instanceof C174200po8) {
                                                    Long l8 = c207060r0c4.LJFF;
                                                    if (l8 != null) {
                                                        C174200po8 c174200po8 = (C174200po8) abstractC174150po3;
                                                        1XPd.LJIIIIZZ(c174200po8.LIZIZ, l8.longValue(), Long.valueOf(c174200po8.LIZJ), "shoot", "error_end", c174200po8.LIZLLL);
                                                    }
                                                } else if (abstractC174150po3 instanceof C174210po9) {
                                                    Long l9 = c207060r0c4.LJFF;
                                                    if (l9 != null) {
                                                        C174210po9 c174210po9 = (C174210po9) abstractC174150po3;
                                                        1XPd.LJIIIIZZ(c174210po9.LIZIZ, l9.longValue(), Long.valueOf(c174210po9.LIZJ), "shoot", "error_general", c174210po9.LIZLLL);
                                                    }
                                                } else if ((abstractC174150po3 instanceof C174190po7) && c207060r0c4.LJIILIIL) {
                                                    1XPd.LJIIJ(1, c207060r0c4.LJFF, "shoot");
                                                    c207060r0c4.LJIILIIL = false;
                                                }
                                                if (z2) {
                                                }
                                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                                sbLIZ5.append("source onRtcState = ");
                                                sbLIZ5.append(abstractC174150po3);
                                                0Zzh.LIZIZ(c207060r0c3.LJFF, 02y4.LIZIZ(sbLIZ5));
                                                String str6 = C207060r0c.LJIILJJIL;
                                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                                sbLIZ6.append("rtc state = ");
                                                sbLIZ6.append(abstractC174150po3);
                                                06Q7.LJIIIZ(str6, 02y4.LIZIZ(sbLIZ6));
                                                02xm.LIZIZ("GameDualDeviceSourceStrategy@7a1c.initDualDeviceLinkSession$1$1");
                                            }
                                            Long l10 = c207060r0c4.LJFF;
                                            if (l10 != null) {
                                                1XPd.LJIIIIZZ(0, l10.longValue(), (Long) null, "shoot", "error_connection", (String) null);
                                            }
                                            C207080r0e c207080r0e = c207060r0c4.LJII;
                                            if (c207080r0e.LIZLLL()) {
                                                06Q7.LJIIIZ(C207080r0e.LJIJ, "disconnectedByRtc() is not connect");
                                            } else {
                                                DualSourceStateMessage dualSourceStateMessage = new DualSourceStateMessage();
                                                dualSourceStateMessage.connectState = EnumC207110r0h.CONNECT_STATE_FALL_BACK_RTMP.getCode();
                                                c207080r0e.LJIIJ(dualSourceStateMessage);
                                                c207080r0e.LJIIL();
                                            }
                                            c207060r0c4.LJIIL.LIZLLL(EnumC207110r0h.CONNECT_STATE_FALL_BACK_RTMP);
                                            String str7 = C207060r0c.LJIILJJIL;
                                            StringBuilder sbLIZ7 = 02y4.LIZ();
                                            sbLIZ7.append("disconnectByRtcError() state = ");
                                            sbLIZ7.append(abstractC174150po3);
                                            06Q7.LJ(str7, 02y4.LIZIZ(sbLIZ7));
                                            StringBuilder sbLIZ52 = 02y4.LIZ();
                                            sbLIZ52.append("source onRtcState = ");
                                            sbLIZ52.append(abstractC174150po3);
                                            0Zzh.LIZIZ(c207060r0c3.LJFF, 02y4.LIZIZ(sbLIZ52));
                                            String str62 = C207060r0c.LJIILJJIL;
                                            StringBuilder sbLIZ62 = 02y4.LIZ();
                                            sbLIZ62.append("rtc state = ");
                                            sbLIZ62.append(abstractC174150po3);
                                            06Q7.LJIIIZ(str62, 02y4.LIZIZ(sbLIZ62));
                                            02xm.LIZIZ("GameDualDeviceSourceStrategy@7a1c.initDualDeviceLinkSession$1$1");
                                        }
                                    }, 0njC.LL);
                                    c207060r0c3.LJI = c0peA;
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("dualDeviceLinkSession = ");
                                    sbLIZ5.append(c207060r0c3.LJI);
                                    06Q7.LJIIIZ(str5, 02y4.LIZIZ(sbLIZ5));
                                    C0peA c0peA2 = c207060r0c2.LJI;
                                    if (c0peA2 != null) {
                                        c0peA2.LIZIZ(c0peS.LIZ, c0peS.LIZIZ, c0peS.LIZJ, c0peS.LIZLLL);
                                    }
                                    C0peA c0peA3 = c207060r0c2.LJI;
                                    if (c0peA3 != null && (client = c0peA3.LJFF) != null) {
                                        client.muteLocalAudio(true);
                                    }
                                    06Q7.LJIIIZ(str5, "initDualDeviceLinkSession()");
                                }
                                02xm.LIZIZ("GameDualDeviceSourceStrategy@7a1c.startRtc$3");
                            }
                        }, 0njF.LL);
                        String str5 = C207060r0c.LJIILJJIL;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("startRtc() isLiveCore =");
                        sbLIZ4.append(c207060r0c2.LJIIJ.LLF());
                        06Q7.LJIIIZ(str5, 02y4.LIZIZ(sbLIZ4));
                    }
                    dualDeviceRtcSourceFragment2.VY(1XQq.LIZ);
                }
            }
            this.LIZ = dualSinkStateMessage.resumeTimestampMillsec;
            Integer num = dualSinkStateMessage.autoTranslationEnable;
            if (num != null) {
                DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment3 = this.LIZJ;
                int iIntValue = num.intValue();
                DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg = new DualDevicePublicScreenConfigMsg(-1);
                dualDevicePublicScreenConfigMsg.autoTranslationEnable = iIntValue;
                dualDeviceRtcSourceFragment3.LLJLL = dualDevicePublicScreenConfigMsg;
                1XQg r0 = dualDeviceRtcSourceFragment3.LLJLILLLLZIIL;
                if (r0 != null) {
                    r0.sC(dualDevicePublicScreenConfigMsg);
                }
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("onLiveState message = ");
        sbLIZ5.append(dualSinkStateMessage);
        06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ5));
    }
}
