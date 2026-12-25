package X;

import Y.ADListenerS413S0100000_19_I1;
import Y.AcS16S0310000_19_I1;
import Y.AfS0S1100100_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.LiveCancelEndApi;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.end.BroadcastEndPreLayoutSetting;
import com.bytedance.android.livesdk.broadcast.end.BroadcastPagePreloadSetting;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishCancelResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData$ConfirmBox;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.NotifyGameRoomShowCloseDialogEvent;
import com.bytedance.android.livesdk.dataChannel.PerceptionDialogChannel;
import com.bytedance.android.livesdk.dataChannel.PunishInfoChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostCancelEndDialogRequestServer;
import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Map;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0fvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101890fvy {
    public final Room LIZ;
    public final Context LIZIZ;
    public final DataChannel LIZJ;
    public final Fragment LIZLLL;
    public final InterfaceC101950fw4 LJ;
    public String LJFF;
    public CharSequence LJI;
    public CharSequence LJII;
    public CharSequence LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C101890fvy(Room room, Context context, DataChannel dataChannel, Fragment fragment, InterfaceC101950fw4 interfaceC101950fw4) {
        this.LIZ = room;
        this.LIZIZ = context;
        this.LIZJ = dataChannel;
        this.LIZLLL = fragment;
        this.LJ = interfaceC101950fw4;
        ((0ImZ) 0IRU.LIZ().LJ(0Rsq.class).LJIILJJIL(C37220HXd.LIZIZ(fragment)).LIZJ(0ImO.LIZLLL(fragment))).LIZ(new AfS128S0100000_19_I1(this, 27));
    }

    public static void LJ(long j, long j2) {
        03D3<0ARJ<AnchorFinishCancelResponse>> r4;
        if (LiveHostCancelEndDialogRequestServer.getEnable()) {
            02zH r0 = 0Jnx.LIZIZ;
            0Jnx r1 = 0Jo0.LIZ();
            r1.getClass();
            LiveCancelEndApi liveCancelEndApi = (LiveCancelEndApi) r1.LIZJ(LiveCancelEndApi.class);
            if (liveCancelEndApi == null || (r4 = liveCancelEndApi.postLiveCancelEndDialog(j, j2)) == null) {
                return;
            }
            r4.LJLILLLLZI(0JBw.LIZIZ("close_room_helper", 0, 0JAB.NORMAL, true)).LJJZZIII();
        }
    }

    public final boolean LIZ() {
        return LiveMode.SCREEN_RECORD == this.LIZJ.fY(LiveModeChannel.class);
    }

    public final void LIZIZ(Cert cert) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_close_live_confirm");
        c28860H0zLIZ.LJJI(this.LIZJ);
        c28860H0zLIZ.LJJIIZ(0JsW.LIZ(this.LIZ.getStreamType()), "live_type");
        c28860H0zLIZ.LIZ();
        C0HDT.LLZLLIL.LJFF(Boolean.TRUE);
        this.LJ.oq(10001);
        this.LJ.CE(1, cert);
        C199040inZ c199040inZ = C199040inZ.LIZ;
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(17);
        c199040inZ.getClass();
        C199040inZ.LJIIL(aFwS194S0000000_19_I1);
        0BDy.LIZLLL().LJIIIIZZ(0);
    }

    public final void LIZJ(int i, boolean z) {
        BroadcastEndPreLayoutSetting broadcastEndPreLayoutSetting = BroadcastEndPreLayoutSetting.INSTANCE;
        if (broadcastEndPreLayoutSetting.enable()) {
            if (broadcastEndPreLayoutSetting.isV2()) {
                1L9Y.LJ();
            } else {
                1L9Y.LIZ();
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_close_live_cancel");
        c28860H0zLIZ.LJJI(this.LIZJ);
        c28860H0zLIZ.LJJIIZ(0JsW.LIZ(this.LIZ.getStreamType()), "live_type");
        if (z) {
            if (i == 5) {
                c28860H0zLIZ.LJJIIZ("high_acu", "sub_only_live_strategy");
            } else if (i == 6) {
                c28860H0zLIZ.LJJIIZ("high_subscribers", "sub_only_live_strategy");
            }
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "has_sub_only_live");
        c28860H0zLIZ.LIZ();
        C0HDT.LLZLLIL.LJFF(Boolean.FALSE);
    }

    public final void LIZLLL(int i, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_close_live_popup");
        c28860H0zLIZ.LJJI(this.LIZJ);
        c28860H0zLIZ.LJJIIZ(0JsW.LIZ(this.LIZ.getStreamType()), "live_type");
        if (z) {
            if (i == 5) {
                c28860H0zLIZ.LJJIIZ("high_acu", "sub_only_live_strategy");
            } else if (i == 6) {
                c28860H0zLIZ.LJJIIZ("high_subscribers", "sub_only_live_strategy");
            }
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "has_sub_only_live");
        c28860H0zLIZ.LIZ();
    }

    public final void LJFF(String str, long j, boolean z, final Integer num, final Map<String, String> map, long j2, final AnchorPreFinishData anchorPreFinishData) {
        16GU r4;
        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox;
        if (this.LJIIJ || this.LIZIZ == null) {
            return;
        }
        this.LJIIJ = true;
        04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
        boolean zLIZJ = C102030fwC.LIZJ(num != null ? num.intValue() : 0);
        this.LJ.VO().LJII(this.LIZJ);
        String strLIZJ = this.LJ.VO().LIZJ();
        String strLIZ = this.LJ.VO().LIZ(this.LIZJ);
        if (strLIZ == null) {
            strLIZ = str;
        }
        String strLJFF = this.LJ.VO().LJFF();
        if (strLJFF == null) {
            strLJFF = this.LIZIZ.getString(2131844150);
        }
        String strLJI = this.LJ.VO().LJI();
        if (strLJI == null) {
            strLJI = this.LIZIZ.getString(2131844149);
        }
        InterfaceC100520ftl interfaceC100520ftlLJIIIIZZ = this.LJ.VO().LJIIIIZZ(this.LIZJ);
        16GU r42 = new 16GU(this.LIZIZ);
        r42.LIZJ = strLIZJ;
        r42.LJIIJ(strLIZ);
        r42.LJIILL = false;
        r42.LJIILL(strLJFF, new AcS16S0310000_19_I1(this, (C101890fvy) num, (Integer) zLIZJ, (boolean) map, (Map<String, String>) 0));
        final boolean z2 = zLIZJ;
        r42.LJIIL(strLJI, new 0MIK() { // from class: X.0fvz
            public final void LIZ(LiveDialog liveDialog) {
                this.LIZ.LJIIJ = false;
                liveDialog.dismiss();
                Integer num2 = num;
                if (num2 != null && num2.intValue() == 4) {
                    1LRg.LJIJJLI().Wy0(0);
                }
                C101890fvy c101890fvy = this.LIZ;
                boolean z3 = z2;
                Integer num3 = num;
                c101890fvy.LIZJ(num3 != null ? num3.intValue() : 0, z3);
                if (!BroadcastEndPreLayoutSetting.INSTANCE.enable() && BroadcastPagePreloadSetting.INSTANCE.enable()) {
                    1L9Y.LIZ();
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_close_live_dialog_click");
                c28860H0zLIZ.LJJI(this.LIZ.LIZJ);
                LiveMode streamType = this.LIZ.LIZ.getStreamType();
                c28860H0zLIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
                c28860H0zLIZ.LJJIIZ("cancel", "click_type");
                c28860H0zLIZ.LJJIIZ(num, "popup_type");
                c28860H0zLIZ.LJJIJIL(map);
                c28860H0zLIZ.LIZ();
                this.LIZ.LJ.VO().LIZIZ(this.LIZ.LIZJ);
                this.LIZ.LJ.VO().LJIIIZ();
                long id = this.LIZ.LIZ.getId();
                AnchorPreFinishData anchorPreFinishData2 = anchorPreFinishData;
                C101890fvy.LJ(id, anchorPreFinishData2 != null ? anchorPreFinishData2.suggestionTemplateId : -1L);
            }
        });
        r42.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.0fw2
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.LJIIJ = false;
                Integer num2 = num;
                if (num2 != null && num2.intValue() == 4) {
                    1LRg.LJIJJLI().Wy0(2);
                }
                this.LL.getClass();
                BroadcastEndPreLayoutSetting broadcastEndPreLayoutSetting = BroadcastEndPreLayoutSetting.INSTANCE;
                if (broadcastEndPreLayoutSetting.enable()) {
                    if (broadcastEndPreLayoutSetting.isV2()) {
                        1L9Y.LJ();
                    } else {
                        1L9Y.LIZ();
                    }
                }
                if (!broadcastEndPreLayoutSetting.enable() && BroadcastPagePreloadSetting.INSTANCE.enable()) {
                    1L9Y.LIZ();
                }
                this.LL.LJ.VO().LIZIZ(this.LL.LIZJ);
                this.LL.LJ.VO().LJIIIZ();
                long id = this.LL.LIZ.getId();
                AnchorPreFinishData anchorPreFinishData2 = anchorPreFinishData;
                C101890fvy.LJ(id, anchorPreFinishData2 != null ? anchorPreFinishData2.suggestionTemplateId : -1L);
            }
        };
        r42.LJIJ = new ADListenerS413S0100000_19_I1(this, 0);
        r42.LJIJJ = interfaceC100520ftlLJIIIIZZ;
        if (z2) {
            04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
            r4 = r42;
            C102030fwC.LIZLLL(r4, (int) j2, num != null ? num.intValue() : 0, this.LIZJ, false);
        } else {
            r4 = r42;
            z2 = false;
        }
        LiveDialog liveDialogLIZ = r4.LIZ();
        if (num != null && num.intValue() == 17) {
            C102040fwD c102040fwD = new C102040fwD();
            Context context = this.LIZIZ;
            String str2 = (anchorPreFinishData == null || (anchorPreFinishData$ConfirmBox = anchorPreFinishData.confirmBox) == null) ? null : anchorPreFinishData$ConfirmBox.schemaTitle;
            if (context != null) {
                c102040fwD.LIZ = str2;
            }
            c102040fwD.LIZJ = ColorStateList.valueOf(0RDg.LIZIZ(2131107836, context));
            c102040fwD.LJ = new InterfaceC102910fxc() { // from class: X.0fw1
                @Override // X.InterfaceC102910fxc
                public final void LIZ(DialogInterface dialogInterface) {
                    AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox2;
                    String str3;
                    AnchorPreFinishData anchorPreFinishData2 = anchorPreFinishData;
                    if (anchorPreFinishData2 != null && (anchorPreFinishData$ConfirmBox2 = anchorPreFinishData2.confirmBox) != null && (str3 = anchorPreFinishData$ConfirmBox2.schemaJumpLink) != null) {
                        04jJ.LIZJ(IActionHandlerService.class).handle(this.LIZIZ, str3);
                    }
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_close_live_dialog_click");
                    c28860H0zLIZ.LJJI(this.LIZJ);
                    LiveMode streamType = this.LIZ.getStreamType();
                    c28860H0zLIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
                    c28860H0zLIZ.LJJIIZ("click_link", "click_type");
                    c28860H0zLIZ.LJJIIZ(num, "popup_type");
                    c28860H0zLIZ.LJJIJIL(map);
                    c28860H0zLIZ.LIZ();
                    dialogInterface.dismiss();
                }
            };
            liveDialogLIZ.LJLIIIL(new C102920fxd(c102040fwD));
        }
        00fM.z4(liveDialogLIZ);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_close_live_dialog_show");
        c28860H0zLIZ.LJJI(this.LIZJ);
        LiveMode streamType = this.LIZ.getStreamType();
        c28860H0zLIZ.LJJIII(streamType != null ? 0JsW.LIZ(streamType) : null);
        c28860H0zLIZ.LJJIIZ(num, "popup_type");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
        if (!BroadcastEndPreLayoutSetting.INSTANCE.enable() && BroadcastPagePreloadSetting.INSTANCE.enable()) {
            1L9Y.LIZIZ();
            1L9Y.LIZLLL();
        }
        LIZLLL(num != null ? num.intValue() : 0, z2);
        this.LJ.VO().LIZLLL(this.LIZJ);
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - j);
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_close_live_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c28860H0zLIZIZ.LJJI(this.LIZJ);
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(iCurrentTimeMillis), "duration");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "request_succeed");
        c28860H0zLIZIZ.LIZ();
    }

    public final void onEvent(0Rsq r16) {
        int iIntValue;
        Intent hostSingleActivityIntent;
        int i = r16.LIZ;
        boolean z = false;
        int i2 = 1;
        if (i != 6) {
            if (i == 7) {
                ControlMessage controlMessage = r16.LJ;
                if ((controlMessage instanceof ControlMessage) && controlMessage.action == 4) {
                    Text text = controlMessage.floatText;
                    this.LJ.Vl(0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null).toString(), controlMessage.punishInfo, controlMessage.floatStyle);
                    ControlMessage.Extra extra = controlMessage.extraInfo;
                    if (extra != null) {
                        this.LJFF = extra.banInfoUrl;
                        this.LJI = 0Siy.LJIILIIL(extra.title, "");
                        this.LJII = 0Siy.LJIILIIL(extra.violationReason, "");
                        this.LJIIIIZZ = 0Siy.LJIILIIL(extra.illegalText, "");
                    }
                    if (LIZ() && this.LJIIIZ) {
                        z = true;
                    }
                    if (C30430H7a.LJJIJIIJI(this.LJFF) && !z) {
                        1LRg.LJFF().OF0();
                        Context context = this.LIZIZ;
                        17WH r1 = new 17WH(this.LJFF);
                        r1.LIZJ = true;
                        r1.LIZIZ = 050n.LJIJI(2131855776);
                        17WD.LIZ(context, r1);
                    }
                    PerceptionDialogInfo perceptionDialogInfo = controlMessage.perceptionDialogInfo;
                    if (perceptionDialogInfo != null) {
                        DataChannelGlobal.LLJJIJIL.Wa3(PerceptionDialogChannel.class, perceptionDialogInfo);
                    }
                    PunishEventInfo punishEventInfo = controlMessage.punishInfo;
                    if (punishEventInfo != null) {
                        DataChannelGlobal.LLJJIJIL.Wa3(PunishInfoChannel.class, punishEventInfo);
                    }
                    this.LJ.oq(10003);
                    C199040inZ c199040inZ = C199040inZ.LIZ;
                    AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(15);
                    c199040inZ.getClass();
                    C199040inZ.LJIIL(aFwS194S0000000_19_I1);
                    i2 = 32;
                } else {
                    this.LJ.oq(r16.LIZIZ);
                    C199040inZ c199040inZ2 = C199040inZ.LIZ;
                    AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(r16, 83);
                    c199040inZ2.getClass();
                    C199040inZ.LJIIL(awS540S0100000_19_I1);
                }
                this.LJ.CE(i2, CertProviderManagerKt.findCert("bpea-579", 1476788483));
                return;
            }
            if (i != 8) {
                if (i == 17) {
                    this.LJ.oq(10001);
                    C199040inZ c199040inZ3 = C199040inZ.LIZ;
                    AFwS194S0000000_19_I1 aFwS194S0000000_19_I12 = AFwS194S0000000_19_I1.get$arr$(16);
                    c199040inZ3.getClass();
                    C199040inZ.LJIIL(aFwS194S0000000_19_I12);
                    this.LJ.CE(1, CertProviderManagerKt.findCert("bpea-802", 1476788483));
                    return;
                }
                switch (i) {
                    case 45:
                        if (LIZ()) {
                            this.LJ.CE(64, CertProviderManagerKt.findCert("bpea-stoplive_click_tips", 1476788483));
                            if (!C30430H7a.LJJIJIIJI(this.LJFF)) {
                                Context context2 = this.LIZIZ;
                                if (context2 != null && (hostSingleActivityIntent = 04jJ.LIZJ(IHostAction.class).getHostSingleActivityIntent(context2, 6)) != null) {
                                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, hostSingleActivityIntent, "Context_startActivity_1");
                                    018d.LIZ(hostSingleActivityIntent, context2);
                                    03Ir.LJJIZ(context2, hostSingleActivityIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/UIh/V6eBO3Ifp+Go5M31i4UoA9XR33zeCHwvM/aaIPpgc+9VdvNowaGJMqrFW+x3fpuc/coO53GFvrTXJaR3FHS6D4rXl32M4YFfhbNgKKsca4SBUz3go269wx5nQNy5Brgw0LJZWoFkeIQmKalSCrmm/oDMfkV2HuI8bbLfFPJM9CoG98h0tOA52VYJhwaAnssZKMU8fdW9AiPg9ThuwdqE7CoCEtc1LdfI6V8VtheKmq1Mxw4WYwVi0E9CpEe+tKfP5FXrBslx2DR2eOSADMYEZadmnrrNIca12znA9mQYNDsFf72ajLzHv2VU5CbYXS44Wn", (String[]) null));
                                    break;
                                }
                            } else {
                                1LRg.LJFF().OF0();
                                Context context3 = this.LIZIZ;
                                17WH r12 = new 17WH(this.LJFF);
                                r12.LIZJ = true;
                                r12.LIZIZ = 050n.LJIJI(2131855776);
                                17WD.LIZ(context3, r12);
                                break;
                            }
                        }
                        break;
                    case 46:
                        if (LIZ()) {
                            this.LJIIIZ = true;
                            break;
                        }
                        break;
                    case 47:
                        if (LIZ()) {
                            this.LJIIIZ = false;
                            break;
                        }
                        break;
                }
                return;
            }
        }
        if (this.LIZIZ != null) {
            if (BroadcastEndPreLayoutSetting.INSTANCE.enable() && !this.LJIIJ) {
                1L9Y.LIZIZ();
                1L9Y.LIZLLL();
                1L9Y.LIZJ();
            }
            if (this.LIZ.getId() != 0) {
                1LA7.LJIJJLI(this.LIZ.getId());
            }
            DataChannelGlobal.LLJJIJIL.Va3(NotifyGameRoomShowCloseDialogEvent.class);
            if (C102070fwG.LJ(this.LIZIZ, this.LIZJ, new C101820fvr(this), new C101730fvi(this), new C101860fvv(this), new C101760fvl(this), new C101720fvh(this))) {
                return;
            }
            Integer num = (Integer) this.LIZJ.fY(0Smy.class);
            String strLJIJI = (num == null || (iIntValue = num.intValue()) <= 0) ? 050n.LJIJI(2131844148) : 050n.LJIIL(2131755634, iIntValue, new Object[]{Integer.valueOf(iIntValue)});
            long jCurrentTimeMillis = System.currentTimeMillis();
            02zH r0 = 0Jnx.LIZIZ;
            0Jo0.LIZ().LIZ().getAnchorPreFinish(this.LIZ.getId()).LJIILJJIL(C37220HXd.LIZIZ(this.LIZLLL)).LJLILLLLZI(0JBw.LIZIZ("broadcast_close_room", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS0S1100100_19_I1(jCurrentTimeMillis, this, strLJIJI, 0), new AfS0S1100100_19_I1(jCurrentTimeMillis, this, strLJIJI, 1));
        }
    }
}
