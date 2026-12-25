package Y;

import X.00fM;
import X.02I2;
import X.02y4;
import X.04jJ;
import X.04oH;
import X.050n;
import X.059S;
import X.05CD;
import X.05Kr;
import X.05rq;
import X.065T;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HAL;
import X.0HDb;
import X.0J9T;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0MIK;
import X.0Mqc;
import X.0RnD;
import X.0S2W;
import X.0Sfh;
import X.0TEm;
import X.0TEq;
import X.0TEt;
import X.0TFQ;
import X.0Th2;
import X.0TyY;
import X.0Zmw;
import X.0gpI;
import X.0hBs;
import X.0isD;
import X.0sNc;
import X.0sWR;
import X.0sej;
import X.0sjy;
import X.0skB;
import X.0skD;
import X.0spB;
import X.0sqQ;
import X.0sqS;
import X.10Sx;
import X.122R;
import X.16GU;
import X.1EYp;
import X.1Ef3;
import X.1Emy;
import X.1F8H;
import X.1FKP;
import X.1RpZ;
import X.1bSR;
import X.C003402zz;
import X.C0043030i;
import X.C0139034a;
import X.C02zH;
import X.C03KJ;
import X.C198761Jee;
import X.C198921Jeu;
import X.C199491Jfp;
import X.C1JRW;
import X.C1K1J;
import X.C1K1O;
import X.C1K23;
import X.C1K4H;
import X.C1L4V;
import X.C1L5G;
import X.C1L5H;
import X.C1L5V;
import X.C1L6B;
import X.C1L6D;
import X.C1L6E;
import X.C1L6K;
import X.C1L6O;
import X.C1LA7;
import X.C200631Jhf;
import X.C200651Jhh;
import X.C201351Jip;
import X.C201371Jir;
import X.C208821Jus;
import X.C209871JwZ;
import X.C210631Jxn;
import X.C210871JyB;
import X.C210891JyD;
import X.C210911JyF;
import X.C210951JyJ;
import X.C211171Jyf;
import X.C211251Jyn;
import X.C211971Jzx;
import X.C212271K1b;
import X.C215641KEa;
import X.C219941KUo;
import X.C225551Kgl;
import X.C225561Kgm;
import X.C228851Km5;
import X.C228861Km6;
import X.C228921KmC;
import X.C229591KnH;
import X.C229611KnJ;
import X.C230181KoE;
import X.C230811KpF;
import X.C230951KpT;
import X.C231531KqP;
import X.C232461Kru;
import X.C232731KsL;
import X.C233141Kt0;
import X.C233551Ktf;
import X.C233561Ktg;
import X.C233571Kth;
import X.C233611Ktl;
import X.C235251KwP;
import X.C235301KwU;
import X.C235481Kwm;
import X.C236061Kxi;
import X.C236071Kxj;
import X.C236091Kxl;
import X.C237211KzZ;
import X.C238341L3i;
import X.C238391L3n;
import X.C238831L5f;
import X.C239071L6d;
import X.C239151L6l;
import X.C239831L9b;
import X.C430707zL;
import X.C544508cb;
import X.EnumC201411Jiv;
import X.EnumC204191JnP;
import X.EnumC204231JnT;
import X.EnumC210901JyE;
import X.EnumC211181Jyg;
import X.EnumC233441KtU;
import X.InterfaceC0218037b;
import X.InterfaceC210691Jxt;
import X.InterfaceC210941JyI;
import X.InterfaceC210981JyM;
import X.InterfaceC211331Jyv;
import X.InterfaceC211431Jz5;
import X.InterfaceC228901KmA;
import X.InterfaceC235461Kwk;
import X.InterfaceC238781L5a;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.ReservationGuideDialog;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostSearchCloseKeyBoard;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestOpenWaitingDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveGrowthMVPWidget;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.dataChannel.CoHostIsClickInvite;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugEntity;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithdrawApplicationUsingSDKInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateConfirmationFragment;
import com.ss.android.ugc.aweme.music.model.ExternalMusicInfo;
import com.ss.android.ugc.aweme.music.ui.widget.ThirdMusicViewHolder;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS5S0210100_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import tikcast.api.anchor.GrowthJourneyBannerItem;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLiveJourneyInfo;
import webcast.data.AppealInfo;
import webcast.data.RealtimeViolationRecord;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACListenerS95S0200000_36_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS95S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C235301KwU c235301KwU = (C235301KwU) aCListenerS95S0200000_36_I1.l0;
        0spB r3 = (0spB) aCListenerS95S0200000_36_I1.l1;
        c235301KwU.getClass();
        0Th2.LJFF("showMoreView", (String) null, 3);
        0Th2.LJI(c235301KwU.LLJJJIL, r3, c235301KwU.LL);
    }

    public static final void onClick$1(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        LiveDialog liveDialog;
        C228921KmC c228921KmC = (C228921KmC) aCListenerS95S0200000_36_I1.l0;
        if (c228921KmC.LL == null) {
            16GU r3 = new 16GU(((RecyclerView.ViewHolder) c228921KmC).itemView.getContext());
            r3.LJIJ(2131856509);
            r3.LJIIIIZZ(2131856508);
            r3.LJIILJJIL(2131856506, new AcS492S0100000_36_I1((0gpI) aCListenerS95S0200000_36_I1.l1, 0));
            r3.LJIIJJI(2131856507, new 0MIK() { // from class: X.1KmB
                public final void LIZ(LiveDialog liveDialog2) {
                    C228991KmJ.LIZLLL("cancel");
                    liveDialog2.dismiss();
                }
            });
            c228921KmC.LL = r3.LIZ();
        }
        02I2 r0 = ((C228921KmC) aCListenerS95S0200000_36_I1.l0).LL;
        if ((r0 == null || !r0.isShowing()) && (liveDialog = ((C228921KmC) aCListenerS95S0200000_36_I1.l0).LL) != null) {
            00fM.z4(liveDialog);
        }
    }

    public static final void onClick$10(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        InterfaceC228901KmA interfaceC228901KmA = ((C228851Km5) aCListenerS95S0200000_36_I1.l0).LL;
        if (interfaceC228901KmA != null) {
            interfaceC228901KmA.LIZIZ((LiveSearchSugEntity) aCListenerS95S0200000_36_I1.l1);
        }
        ((C228851Km5) aCListenerS95S0200000_36_I1.l0).h6("trending");
    }

    public static final void onClick$11(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        DataChannel dataChannel;
        0TEq r8;
        C211251Jyn c211251Jyn = (C211251Jyn) aCListenerS95S0200000_36_I1.l0;
        OptPairInfo optPairInfo = (OptPairInfo) aCListenerS95S0200000_36_I1.l1;
        c211251Jyn.getClass();
        long j = optPairInfo.playbookId;
        if (j <= 0 || optPairInfo.mappingId <= 0) {
            return;
        }
        0sqQ.LJIIIIZZ.getClass();
        Playbook playbookLIZ = 0sqS.LIZ().LIZ(j);
        if (playbookLIZ == null || (dataChannel = c211251Jyn.LLJJIJIL) == null || (r8 = 04jJ.LIZJ(IInteractService.class).Nx0(dataChannel)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = optPairInfo.teamInfo.iterator();
        while (it.hasNext()) {
            arrayList.addAll(((OptPairInfo.TeamInfo) it.next()).userId);
        }
        0sjy.LIZJ(playbookLIZ, new 0skB(optPairInfo.source, optPairInfo.mappingId, optPairInfo.playbookId), new 0skD(0Zmw.LIZ(arrayList), Long.valueOf(optPairInfo.expectedTimeSec), Long.valueOf(optPairInfo.taskDurationSec)), r8, _UrlKt.FRAGMENT_ENCODE_SET, String.valueOf(0RnD.LJFF()), true);
    }

    public static final void onClick$12(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C1K1O c1k1o = (C1K1O) aCListenerS95S0200000_36_I1.l0;
        RecyclerView recyclerView = c1k1o.LIZIZ;
        if (recyclerView != null) {
            c1k1o.LIZJ.invoke(Integer.valueOf(recyclerView.getChildAdapterPosition(((RecyclerView.ViewHolder) ((C1K23) aCListenerS95S0200000_36_I1.l1)).itemView)));
        }
    }

    public static final void onClick$13(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C225561Kgm c225561Kgm = (C225561Kgm) aCListenerS95S0200000_36_I1.l0;
        if (c225561Kgm.LLJJJ == 1EYp.SHRINK) {
            c225561Kgm.LLJJJ = 1EYp.LOARDING;
            00fM.LLLIIIL((C0139034a) c225561Kgm.LLJJIJIL.getValue(), 0);
            00fM.LJLLJ(8, (ViewGroup) ((C225561Kgm) aCListenerS95S0200000_36_I1.l0).LLJJIJIIJIL.getValue());
            ((C225551Kgl) aCListenerS95S0200000_36_I1.l1).LIZIZ.mH(new AwS557S0100000_36_I1((C225561Kgm) aCListenerS95S0200000_36_I1.l0, 416));
        }
    }

    public static final void onClick$14(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        FragmentManager fragmentManager;
        ReservationGuideDialog reservationGuideDialog;
        DataChannel dataChannel = ((C1K4H) aCListenerS95S0200000_36_I1.l0).LIZIZ;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        if (((C212271K1b) aCListenerS95S0200000_36_I1.l1).LIZ()) {
            reservationGuideDialog = new ReservationGuideDialog();
            reservationGuideDialog.LL = 050n.LJIJI(2131846688);
            reservationGuideDialog.LLJJIJIIJIL = null;
            reservationGuideDialog.LLJJIJI = 050n.LJIJI(2131846689);
            reservationGuideDialog.LLJJIJIIJIL = null;
            reservationGuideDialog.LLJJIJIL = 050n.LJIJI(2131844117);
        } else {
            reservationGuideDialog = new ReservationGuideDialog();
            reservationGuideDialog.LLJJIJIIJIL = 050n.LJIJI(2131846690);
            reservationGuideDialog.LLJJIJIL = 050n.LJIJI(2131844117);
        }
        reservationGuideDialog.show(fragmentManager, "ReservationGuideDialog");
    }

    public static final void onClick$15(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C239831L9b c239831L9b = (C239831L9b) aCListenerS95S0200000_36_I1.l0;
        AppCompatTextView appCompatTextView = (C0043030i) aCListenerS95S0200000_36_I1.l1;
        c239831L9b.getClass();
        if (appCompatTextView != null) {
            int currentTextColor = appCompatTextView.getCurrentTextColor();
            ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(currentTextColor, -1, currentTextColor);
            valueAnimatorOfArgb.setDuration(180L);
            valueAnimatorOfArgb.setInterpolator(C544508cb.LIZLLL());
            valueAnimatorOfArgb.addUpdateListener(new AUListenerS229S0100000_19_I1(appCompatTextView, 9));
            valueAnimatorOfArgb.start();
        }
        ((C239831L9b) aCListenerS95S0200000_36_I1.l0).Q(true);
        C1LA7.LIZJ("quit", ((C239831L9b) aCListenerS95S0200000_36_I1.l0).LLJJLIIIJLLLLLLLZ);
    }

    public static final void onClick$16(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C1L6O.LJIJI(C1L6O.LIZ, ((C239151L6l) aCListenerS95S0200000_36_I1.l0).LL, C1L5V.GROWTH.getReportName(), "click", null, 0, null, null, 120);
        1Emy r1 = ((C239071L6d) aCListenerS95S0200000_36_I1.l1).LJIIIIZZ;
        if (r1 == 1Emy.GROWTH_TASK_TYPE) {
            C02zH c02zH = 0Jnx.LIZIZ;
            05rq r5 = 0Jo0.LIZ().LIZLLL().receiveReward(((C239071L6d) aCListenerS95S0200000_36_I1.l1).LIZJ).LJLILLLLZI(0JBw.LIZIZ("broadcast_claim_reward", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ());
            C239071L6d c239071L6d = (C239071L6d) aCListenerS95S0200000_36_I1.l1;
            C239151L6l c239151L6l = (C239151L6l) aCListenerS95S0200000_36_I1.l0;
            r5.LJLI(new AfS124S0200000_36_I1(c239071L6d, c239151L6l, 21), new AfS124S0200000_36_I1(c239071L6d, c239151L6l, 22));
            return;
        }
        if (r1 == 1Emy.INSTANCE_TASK_TYPE) {
            C02zH c02zH2 = 0Jnx.LIZIZ;
            05rq r52 = 0Jo0.LIZ().LIZLLL().receiveInstanceReward(((C239071L6d) aCListenerS95S0200000_36_I1.l1).LJII).LJLILLLLZI(0JBw.LIZIZ("broadcast_claim_reward_check", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ());
            C239071L6d c239071L6d2 = (C239071L6d) aCListenerS95S0200000_36_I1.l1;
            C239151L6l c239151L6l2 = (C239151L6l) aCListenerS95S0200000_36_I1.l0;
            r52.LJLI(new AfS124S0200000_36_I1(c239071L6d2, c239151L6l2, 23), new AfS124S0200000_36_I1(c239071L6d2, c239151L6l2, 24));
        }
    }

    public static final void onClick$17(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        int iLIZIZ;
        int iLIZIZ2;
        C230951KpT c230951KpT = (C230951KpT) aCListenerS95S0200000_36_I1.l0;
        if (c230951KpT.LJIIIIZZ == 4) {
            String str = c230951KpT.LJII;
            C232461Kru.LJJI.getClass();
            if (!Intrinsics.LJI(str, C232461Kru.LJJII)) {
                0sWR.LJIIZILJ();
                16GU r4 = new 16GU(((RecyclerView.ViewHolder) ((C230811KpF) aCListenerS95S0200000_36_I1.l1)).itemView.getContext());
                MultiguestNoticeboardV2Setting multiguestNoticeboardV2Setting = MultiguestNoticeboardV2Setting.INSTANCE;
                if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131859504);
                } else {
                    0sej.LIZ.getClass();
                    iLIZIZ = 0sej.LIZIZ(2131859503);
                }
                r4.LJIJ(iLIZIZ);
                if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
                    0sej.LIZ.getClass();
                    iLIZIZ2 = 0sej.LIZIZ(2131859501);
                } else {
                    0sej.LIZ.getClass();
                    iLIZIZ2 = 0sej.LIZIZ(2131859500);
                }
                r4.LJIIIIZZ(iLIZIZ2);
                r4.LJIILLIIL(((0hBs) r4).LIZ.getResources().getString(2131859502), new 0MIK() { // from class: X.1Kpp
                    public final void LIZ(LiveDialog liveDialog) {
                        0sWR.LJIILLIIL(0sWT.CANCEL);
                        liveDialog.dismiss();
                    }
                });
                r4.LJIIZILJ(((0hBs) r4).LIZ.getResources().getString(2131859505), new AcS346S0200000_36_I1((C230811KpF) aCListenerS95S0200000_36_I1.l1, (C230951KpT) aCListenerS95S0200000_36_I1.l0, 3));
                r4.LJIILL = false;
                00fM.z4(r4.LIZ());
                return;
            }
        }
        ((C230811KpF) aCListenerS95S0200000_36_I1.l1).LL.invoke((C230951KpT) aCListenerS95S0200000_36_I1.l0);
    }

    public static final void onClick$18(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo;
        String str;
        C1L5G c1l5g = (C1L5G) aCListenerS95S0200000_36_I1.l0;
        if (c1l5g.LLJJIJIIJIL) {
            return;
        }
        c1l5g.LLJJIJIIJIL = true;
        00fM.LJJZZI(2000L, C430707zL.LIZ(), new ARunnableS85S0100000_36_I1((C1L5G) aCListenerS95S0200000_36_I1.l0, 160));
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = ((InterfaceC238781L5a) aCListenerS95S0200000_36_I1.l1).LJIIL();
        if (realtimeLiveCenterDetailDataLJIIL != null && (realtimeLiveCenterLiveJourneyInfo = realtimeLiveCenterDetailDataLJIIL.liveJourneyInfo) != null && (str = realtimeLiveCenterLiveJourneyInfo.jumpUrl) != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(((C1L5G) aCListenerS95S0200000_36_I1.l0).LLJJIJI.getContext(), str);
        }
        InterfaceC238781L5a interfaceC238781L5a = (InterfaceC238781L5a) aCListenerS95S0200000_36_I1.l1;
        C1L5G c1l5g2 = (C1L5G) aCListenerS95S0200000_36_I1.l0;
        int i = c1l5g2.LLJZ + 2;
        c1l5g2.l6().getItemCount();
        C1L5H.LIZ(interfaceC238781L5a, "click_others", i);
    }

    public static final void onClick$19(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        0isD.LJFF();
        ((InterfaceC238781L5a) aCListenerS95S0200000_36_I1.l0).LJIILIIL();
        0isD.LIZJ("click", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "refresh");
        C238831L5f c238831L5f = (C238831L5f) aCListenerS95S0200000_36_I1.l1;
        Context context = view.getContext();
        c238831L5f.getClass();
        C238831L5f.m6(context);
    }

    public static final void onClick$2(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        InterfaceC228901KmA interfaceC228901KmA = ((C228861Km6) aCListenerS95S0200000_36_I1.l0).LL;
        if (interfaceC228901KmA != null) {
            interfaceC228901KmA.LIZIZ((LiveSearchSugEntity) aCListenerS95S0200000_36_I1.l1);
        }
        C228861Km6 c228861Km6 = (C228861Km6) aCListenerS95S0200000_36_I1.l0;
        c228861Km6.getClass();
        0H0z r3 = 0H0y.LIZ("livesdk_trending_words_click");
        Map<String, String> mapG6 = c228861Km6.g6();
        mapG6.put("click_area", "trending");
        r3.LJJIJIL(mapG6);
        r3.LIZ();
    }

    public static final void onClick$20(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        EnumC204231JnT enumC204231JnT;
        0Sfh r0;
        0Sfh r02;
        EnumC204231JnT enumC204231JnT2;
        DataChannel dataChannel = ((InterfaceC210941JyI) aCListenerS95S0200000_36_I1.l0).getDataChannel();
        if (dataChannel != null) {
            dataChannel.Ua3(CoHostSearchCloseKeyBoard.class);
        }
        DataChannel dataChannel2 = ((InterfaceC210941JyI) aCListenerS95S0200000_36_I1.l0).getDataChannel();
        if (dataChannel2 != null) {
            dataChannel2.Ua3(CoHostIsClickInvite.class);
        }
        C210911JyF c210911JyF = C210911JyF.LIZ;
        InterfaceC210941JyI interfaceC210941JyI = (InterfaceC210941JyI) aCListenerS95S0200000_36_I1.l0;
        C210871JyB c210871JyB = (C210871JyB) aCListenerS95S0200000_36_I1.l1;
        c210911JyF.getClass();
        IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
        if (iDebugServiceLIZJ != null) {
            iDebugServiceLIZJ.dh();
        }
        if (interfaceC210941JyI.Y2() != EnumC210901JyE.UNAVAILABLE) {
            if (interfaceC210941JyI.Y2() == EnumC210901JyE.MATURETHEME) {
                10Sx.LJIILIIL(050n.LJIJI(2131847278));
                return;
            }
            RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
            boolean z = false;
            boolean z2 = rivalExtraInfo != null && rivalExtraInfo.showPlayType == EnumC204191JnP.PLAYTYPE_APPLY.value;
            long ownerUserId = c210871JyB.LJ.getOwnerUserId();
            RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
            0Sfh r7 = (rivalExtraInfo2 == null || rivalExtraInfo2.showPlayType != 3) ? 0J9T.LJII().e(ownerUserId) : C210631Jxn.LIZ.get(Long.valueOf(ownerUserId));
            if (r7 == null || (enumC204231JnT = r7.LJJIIZI) == null) {
                enumC204231JnT = EnumC204231JnT.IDLE;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inviteBtnClickEvent, coHostUser = ");
            sbLIZ.append(r7);
            06Q7.LJIIIZ("MultiHostLinkViewDelegate", 02y4.LIZIZ(sbLIZ));
            int[] iArr = C210891JyD.LIZIZ;
            int i = iArr[enumC204231JnT.ordinal()];
            if (i == 1 || i == 2 || i == 3) {
                C209871JwZ.LJIIIIZZ(z2, c210871JyB.LJ.getOwnerUserId(), 1bSR.LIZ(c210871JyB.LJI.LIZ), c210871JyB.LJIIJ);
                C209871JwZ.LJFF(c210871JyB, z2);
            }
            0Sfh r03 = 0J9T.LJII().e(0RnD.LJFF());
            if ((r03 != null ? r03.LJJIIZI : null) == EnumC204231JnT.CANCELING) {
                C209871JwZ.LJIIJJI(c210871JyB, "processing_cancel", z2);
                10Sx.LJIILIIL(050n.LJIJI(2131844429));
            }
            long jLIZ = 0Mqc.LIZ();
            switch (iArr[enumC204231JnT.ordinal()]) {
                case 1:
                case 2:
                case 6:
                    if (enumC204231JnT == EnumC204231JnT.INVITING || enumC204231JnT == EnumC204231JnT.APPLYING) {
                        C209871JwZ.LJIIJJI(c210871JyB, z2 ? "processing_apply" : "processing_invite", z2);
                    }
                    10Sx.LJIILIIL(050n.LJIJI(2131844429));
                    break;
                case 3:
                case Http2.TYPE_GOAWAY /* 7 */:
                    if (!C210911JyF.LJFF(c210871JyB)) {
                        if (!C210911JyF.LJFF(c210871JyB)) {
                            if (!C210911JyF.LJ(interfaceC210941JyI, new AwS5S0210100_36_I1(interfaceC210941JyI, c210871JyB, z2, jLIZ, 2))) {
                                C210911JyF.LIZ(interfaceC210941JyI, c210871JyB, z2, jLIZ);
                                break;
                            }
                        } else {
                            C209871JwZ.LJIIJJI(c210871JyB, "multi_live_connecting", z2);
                            DataChannelGlobal.LLJJIJIL.Va3(MultiGuestOpenWaitingDialog.class);
                            break;
                        }
                    } else {
                        06Q7.LJIIIZ("MultiHostLinkViewDelegate", "inviteBtnClickEvent, linkInRoom.isInProgress=true");
                        C210911JyF.LJIIIZ(interfaceC210941JyI, c210871JyB, new C210951JyJ(interfaceC210941JyI, c210871JyB, z2, jLIZ));
                        break;
                    }
                    break;
                case 4:
                    if (r7 != null && r7.LJJIJ) {
                        c210871JyB.LJIIJJI = true;
                        InterfaceC210981JyM interfaceC210981JyMT5 = interfaceC210941JyI.T5();
                        if (interfaceC210981JyMT5 != null) {
                            interfaceC210981JyMT5.Lp(c210871JyB, c210871JyB.LJ);
                            break;
                        }
                    }
                    break;
                case 5:
                    DataChannel dataChannel3 = interfaceC210941JyI.getDataChannel();
                    boolean z3 = (dataChannel3 != null ? dataChannel3.fY(MultiCoHostStateChannel.class) : null) == 0TyY.Applied || !((r02 = 0J9T.LJII().e(0RnD.LJFF())) == null || (enumC204231JnT2 = r02.LJJIIZI) == null || !enumC204231JnT2.isApplying());
                    if (r7 != null && (((r0 = 0J9T.LJII().e(0RnD.LJFF())) != null && r0.LJII == r7.LJ) || (CohostWithdrawApplicationUsingSDKInfo.INSTANCE.isEnabled() && 0J9T.LJII().LLLLILI(r7.LJIIJJI)))) {
                        z = true;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("inviteBtnClickEvent, isCoHostApplied:");
                    sbLIZ2.append(z3);
                    sbLIZ2.append(", isTargetApplied:");
                    sbLIZ2.append(z);
                    06Q7.LJIIIZ("MultiHostLinkViewDelegate", 02y4.LIZIZ(sbLIZ2));
                    if (!z3 || !z) {
                        C209871JwZ.LJIIJJI(c210871JyB, "apply_max_by_self", true);
                        10Sx.LJFF(2131844423);
                        break;
                    } else {
                        c210871JyB.LJIIJJI = true;
                        InterfaceC210691Jxt interfaceC210691JxtS0 = interfaceC210941JyI.s0();
                        if (interfaceC210691JxtS0 != null) {
                            interfaceC210691JxtS0.Q8(c210871JyB.LJ);
                            break;
                        }
                    }
                    break;
            }
        }
    }

    public static final void onClick$21(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
        if (iDebugServiceLIZJ != null) {
            iDebugServiceLIZJ.dh();
        }
        DataChannel dataChannel = ((InterfaceC211331Jyv) aCListenerS95S0200000_36_I1.l0).getDataChannel();
        if (dataChannel != null) {
            dataChannel.Ua3(CoHostSearchCloseKeyBoard.class);
        }
        C211171Jyf c211171Jyf = C211171Jyf.LIZ;
        InterfaceC211331Jyv interfaceC211331Jyv = (InterfaceC211331Jyv) aCListenerS95S0200000_36_I1.l0;
        C210871JyB c210871JyB = (C210871JyB) aCListenerS95S0200000_36_I1.l1;
        c211171Jyf.getClass();
        if (interfaceC211331Jyv.R5().compareTo(EnumC211181Jyg.NUDGABLE) <= 0) {
            0HDb.id.LJFF(Boolean.TRUE);
            interfaceC211331Jyv.H(EnumC211181Jyg.NUDGING);
            InterfaceC211431Jz5 interfaceC211431Jz5LLLLIL = interfaceC211331Jyv.LLLLIL();
            if (interfaceC211431Jz5LLLLIL != null) {
                interfaceC211431Jz5LLLLIL.L7(c210871JyB);
            }
        }
    }

    public static final void onClick$22(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        View viewFindViewById;
        Function0 function0 = (Function0) aCListenerS95S0200000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ConstraintLayout constraintLayout = ((C1K1J) aCListenerS95S0200000_36_I1.l1).LLJJJJ;
        if (constraintLayout != null) {
            05CD.LIZJ(constraintLayout);
            constraintLayout.setAlpha(1.0f);
            int visibility = constraintLayout.getVisibility();
            constraintLayout.setVisibility(0);
            059S.LIZIZ(visibility, 0, constraintLayout);
        }
        View rootView = ((C1K1J) aCListenerS95S0200000_36_I1.l1).getRootView();
        if (rootView != null && (viewFindViewById = rootView.findViewById(2131402284)) != null) {
            0H7a.LLI(viewFindViewById);
        }
        0H7a.LJIILL(view);
    }

    public static final void onClick$23(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        View viewFindViewById;
        Function0 function0 = (Function0) aCListenerS95S0200000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        00fM.N4(1.0f, ((C1K1J) aCListenerS95S0200000_36_I1.l1).getExtendTitleContainer());
        0H7a.LLI(((C1K1J) aCListenerS95S0200000_36_I1.l1).getExtendTitleContainer());
        View rootView = ((C1K1J) aCListenerS95S0200000_36_I1.l1).getRootView();
        if (rootView != null && (viewFindViewById = rootView.findViewById(2131402284)) != null) {
            0H7a.LJIILL(viewFindViewById);
        }
        0H7a.LJIILL(view);
    }

    public static final void onClick$24(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C211971Jzx) aCListenerS95S0200000_36_I1.l0).LLJJIJIL.LIZIZ((0Sfh) aCListenerS95S0200000_36_I1.l1);
    }

    public static final void onClick$25(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C201371Jir) aCListenerS95S0200000_36_I1.l0).LIZIZ.LIZ(EnumC201411Jiv.DEFAULT, (C201351Jip) aCListenerS95S0200000_36_I1.l1);
    }

    public static final void onClick$26(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C1L6D) aCListenerS95S0200000_36_I1.l1).LL.invoke((C1L6K) aCListenerS95S0200000_36_I1.l0);
    }

    public static final void onClick$27(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C1L6O c1l6o = C1L6O.LIZ;
        DataChannel dataChannel = ((InterfaceC238781L5a) aCListenerS95S0200000_36_I1.l0).getDataChannel();
        C1L6O.LJIJI(c1l6o, dataChannel, "flare_cards", "click", null, 0, null, null, 120);
        0H0z r0 = 0H0y.LIZ("livesdk_boost_card_know_more_click");
        r0.LJJI(dataChannel);
        r0.LIZ();
        DataChannel dataChannel2 = ((InterfaceC238781L5a) aCListenerS95S0200000_36_I1.l0).getDataChannel();
        0H0z r02 = 0H0y.LIZ("livesdk_boost_card_know_more_show");
        r02.LJJI(dataChannel2);
        r02.LIZ();
        04jJ.LIZJ(IActionHandlerService.class).handle(((C1L6B) aCListenerS95S0200000_36_I1.l1).getContext(), "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_lynx%2Ffundamental%2Fpages%2Flive-center%2Fboost-guide%2Ftemplate.js&type=popup&gravity=bottom&height=484&use_spark=1&variable_height=90%25&radius=16rpx");
    }

    public static final void onClick$28(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C1L6E) aCListenerS95S0200000_36_I1.l1).LL.invoke((C1L6K) aCListenerS95S0200000_36_I1.l0);
    }

    public static final void onClick$29(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C233571Kth) aCListenerS95S0200000_36_I1.l0).LL.invoke((C233551Ktf) aCListenerS95S0200000_36_I1.l1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$3(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        06Q7.LIZIZ("TwoMatchInvitePanel", (String) ((C03KJ) aCListenerS95S0200000_36_I1.l0).element);
        10Sx.LJFF(((Number) ((C03KJ) aCListenerS95S0200000_36_I1.l1).element).intValue());
    }

    public static final void onClick$30(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C233611Ktl) aCListenerS95S0200000_36_I1.l0).LL.invoke((C233561Ktg) aCListenerS95S0200000_36_I1.l1);
    }

    public static final void onClick$31(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        int bindingAdapterPosition = ((C232731KsL) aCListenerS95S0200000_36_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition == -1) {
            return;
        }
        0TEm r1 = ((C232731KsL) aCListenerS95S0200000_36_I1.l0).LLJJIJIIJIL;
        0TEm r5 = 0TEm.PREVIEW_SETTING;
        if (r1 == r5 || r1 == 0TEm.PREVIEW_BOARD_ICON || r1 == 0TEm.PREVIEW_PLAYBOOK || r1 == 0TEm.PREVIEW_TOOLBAR_PLAYBOOK) {
            C231531KqP.LIZ.getClass();
            Long lLJFF = C231531KqP.LJFF();
            long j = ((C233141Kt0) aCListenerS95S0200000_36_I1.l1).LIZ.noticeboardTemplateId;
            if (lLJFF != null && lLJFF.longValue() == j) {
                ((C232731KsL) aCListenerS95S0200000_36_I1.l0).LLJJIJI.LJFF(bindingAdapterPosition, ((C233141Kt0) aCListenerS95S0200000_36_I1.l1).LIZ.mediaNodeId);
                return;
            }
        }
        0TEm r12 = ((C232731KsL) aCListenerS95S0200000_36_I1.l0).LLJJIJIIJIL;
        if (r12 != r5 && r12 != 0TEm.PREVIEW_BOARD_ICON && r12 != 0TEm.PREVIEW_PLAYBOOK && r12 != 0TEm.PREVIEW_TOOLBAR_PLAYBOOK) {
            Long lH6 = C232731KsL.h6();
            long j2 = ((C233141Kt0) aCListenerS95S0200000_36_I1.l1).LIZ.noticeboardTemplateId;
            if (lH6 != null && lH6.longValue() == j2) {
                ((C232731KsL) aCListenerS95S0200000_36_I1.l0).LLJJIJI.LJFF(bindingAdapterPosition, ((C233141Kt0) aCListenerS95S0200000_36_I1.l1).LIZ.mediaNodeId);
                return;
            }
        }
        C233141Kt0 c233141Kt0 = (C233141Kt0) aCListenerS95S0200000_36_I1.l1;
        String str = c233141Kt0.LIZIZ == 0 ? "personal" : "recommend";
        NoticeboardTemplate noticeboardTemplate = c233141Kt0.LIZ;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = noticeboardTemplate.convertNoticeboardMaterialInfo;
        if (convertNoticeboardMaterialInfo != null) {
            C232731KsL c232731KsL = (C232731KsL) aCListenerS95S0200000_36_I1.l0;
            c232731KsL.LLJJIJI.LIZIZ(noticeboardTemplate.noticeboardTemplateId, noticeboardTemplate.mediaNodeId, str, convertNoticeboardMaterialInfo);
            0TEm r13 = c232731KsL.LLJJIJIIJIL;
            EnumC233441KtU enumC233441KtU = (r13 == r5 || r13 == 0TEm.PREVIEW_BOARD_ICON || r13 == 0TEm.PREVIEW_PLAYBOOK || r13 == 0TEm.PREVIEW_TOOLBAR_PLAYBOOK || r13 == 0TEm.PLAYBOOK_EDIT) ? EnumC233441KtU.SELECT : EnumC233441KtU.USE;
            Long lValueOf = Long.valueOf(c233141Kt0.LIZ.noticeboardTemplateId);
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            0TEm r0 = c232731KsL.LLJJIJIIJIL;
            multiCanvasUtils.getClass();
            0sWR.LJIIL(enumC233441KtU, lValueOf, str, MultiCanvasUtils.LJIIJJI(r0), "in_spots");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$32(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        06Q7.LIZIZ("TeamPairEntranceViewBinder", (String) ((C03KJ) aCListenerS95S0200000_36_I1.l0).element);
        10Sx.LJFF(((Number) ((C03KJ) aCListenerS95S0200000_36_I1.l1).element).intValue());
    }

    public static final void onClick$33(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        06Q7.LIZIZ("TeamPairEntranceViewBinder", "onClick: teamPairButton");
        1F8H r1 = C198921Jeu.LIZ().LJ();
        if (r1 instanceof 1F8H) {
            10Sx.LJFF(1Ef3.LIZ(r1));
            return;
        }
        final C200651Jhh c200651Jhh = (C200651Jhh) aCListenerS95S0200000_36_I1.l0;
        final C200631Jhf c200631Jhf = (C200631Jhf) aCListenerS95S0200000_36_I1.l1;
        0TFQ r6 = new 0TFQ(3, new 0TEt<C215641KEa>() { // from class: X.1Jhg
            public final void LIZ(int i, String str, Throwable th) {
                C1JXK c1jxk;
                String prompt;
                c200631Jhf.getClass();
                if (th != null) {
                    if (!(th instanceof 0Eyp) || (prompt = ((0Eyp) th).getPrompt()) == null) {
                        prompt = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (prompt.length() == 0) {
                        10Sx.LJFF(2131862564);
                    } else {
                        10Sx.LJIILIIL(prompt);
                    }
                }
                DataChannel dataChannel = c200651Jhh.LJII;
                if (dataChannel == null || (c1jxk = (C1JXK) dataChannel.fY(BattleIsInTeamPairing.class)) == null || !c1jxk.LIZ) {
                    c200651Jhh.LJFF.invoke();
                }
            }

            public final void onSuccess(Object obj) {
                0SDX r12;
                0SC5 r13 = 0J9T.LJFF().G21(c200651Jhh.LIZLLL);
                if (r13 != null) {
                    r13.LJJI(true);
                }
                C198021JdS.LIZ();
                if (C202191JkB.LJIIZILJ(c200651Jhh.LIZLLL)) {
                    10Sx.LJFF(2131862554);
                }
                0RXp r0 = 0J9T.LJI();
                if (r0 != null && (r12 = r0.LJIIIIZZ()) != null) {
                    r12.LJFF(false);
                }
                InterfaceC201031JiJ interfaceC201031JiJ = c200651Jhh.LJI;
                if (interfaceC201031JiJ != null) {
                    interfaceC201031JiJ.dismiss();
                }
                c200651Jhh.LJ.invoke();
            }
        }, 3, (String) null, (Map) null, 120);
        C198761Jee c198761Jee = ((C200651Jhh) aCListenerS95S0200000_36_I1.l0).LIZJ;
        if (c198761Jee != null) {
            c198761Jee.LJIJJLI(r6);
        }
        C200631Jhf c200631Jhf2 = (C200631Jhf) aCListenerS95S0200000_36_I1.l1;
        c200631Jhf2.getClass();
        List listK = 0J9T.LJII().k(true);
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C200651Jhh c200651Jhh2 = c200631Jhf2.LLJJIJIL;
        C199491Jfp.LJJLIIIIJ("invite", listK, null, c200651Jhh2.LIZLLL, null, "2v2", false, null, true, true, false, C1JRW.LJ(c200651Jhh2.LJII), null, null, null, null, 62608);
    }

    public static final void onClick$34(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C237211KzZ c237211KzZ = (C237211KzZ) aCListenerS95S0200000_36_I1.l0;
        int i = ((0sNc) aCListenerS95S0200000_36_I1.l1).LIZ;
        InterfaceC0218037b interfaceC0218037b = c237211KzZ.LLJJIJI;
        if (interfaceC0218037b != null) {
            interfaceC0218037b.LJIIL(i);
        }
    }

    public static final void onClick$35(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C237211KzZ c237211KzZ = (C237211KzZ) aCListenerS95S0200000_36_I1.l0;
        int i = ((0sNc) aCListenerS95S0200000_36_I1.l1).LIZ;
        InterfaceC0218037b interfaceC0218037b = c237211KzZ.LLJJIJI;
        if (interfaceC0218037b != null) {
            interfaceC0218037b.LJIIL(i);
        }
    }

    public static final void onClick$36(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        View viewFindViewById;
        ((Function0) aCListenerS95S0200000_36_I1.l0).invoke();
        ((LinkDialog) aCListenerS95S0200000_36_I1.l1).getClass();
        View view2 = ((LinkDialog) aCListenerS95S0200000_36_I1.l1).LLJJIJIIJIL;
        if (view2 != null && (viewFindViewById = view2.findViewById(2131402284)) != null) {
            0H7a.LLI(viewFindViewById);
        }
        0H7a.LJIILL(view);
    }

    public static final void onClick$37(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        C238341L3i c238341L3i = (C238341L3i) aCListenerS95S0200000_36_I1.l0;
        C238391L3n c238391L3n = (C238391L3n) aCListenerS95S0200000_36_I1.l1;
        c238341L3i.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_bottombar_live_rec_click");
        r2.LJJIJIL(c238391L3n.LJFF);
        r2.LJJIIZ("1", "is_in_more_list");
        r2.LJJIIZ(c238391L3n.LIZLLL ? "1" : "0", "is_select");
        r2.LIZ();
        Function1<? super C238391L3n, Unit> function1 = ((C238341L3i) aCListenerS95S0200000_36_I1.l0).LLJJIJI;
        if (function1 != null) {
            function1.invoke((C238391L3n) aCListenerS95S0200000_36_I1.l1);
        }
    }

    public static final void onClick$38(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C1L4V) 122R.LIZ((ThirdMusicViewHolder) aCListenerS95S0200000_36_I1.l0, C003402zz.LIZ(C1L4V.class))).lw((ExternalMusicInfo) aCListenerS95S0200000_36_I1.l1);
    }

    public static final void onClick$39(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((Function1) aCListenerS95S0200000_36_I1.l0).invoke(((C208821Jus) aCListenerS95S0200000_36_I1.l1).LJJIFFI);
    }

    public static final void onClick$4(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        InterfaceC235461Kwk interfaceC235461KwkPU2;
        TextHeaderBoardTextFontStyleData fontData = ((C235251KwP) aCListenerS95S0200000_36_I1.l0).getFontData();
        if (fontData != null) {
            AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = (AnchorTextHeaderCreationSheetFragment) aCListenerS95S0200000_36_I1.l1;
            Effect effect = fontData.LIZJ;
            anchorTextHeaderCreationSheetFragment.LLLLZ = effect != null ? effect.getResourceId() : null;
        }
        final C235251KwP c235251KwP = (C235251KwP) aCListenerS95S0200000_36_I1.l0;
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData = c235251KwP.LLJJJ;
        if (textHeaderBoardTextFontStyleData != null) {
            int i = textHeaderBoardTextFontStyleData.LIZIZ;
            if (i == 1) {
                AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment2 = (AnchorTextHeaderCreationSheetFragment) aCListenerS95S0200000_36_I1.l1;
                TextHeaderBoardTextFontStyleData fontData2 = ((C235251KwP) aCListenerS95S0200000_36_I1.l0).getFontData();
                anchorTextHeaderCreationSheetFragment2.getClass();
                if (fontData2 != null) {
                    C235481Kwm.LIZJ = fontData2.fileName;
                    anchorTextHeaderCreationSheetFragment2.TZ();
                    return;
                }
                return;
            }
            if (i == 3) {
                c235251KwP.LIZIZ();
                return;
            }
            050n.LJII();
            try {
                if (065T.LIZ.LIZIZ()) {
                    TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData2 = c235251KwP.LLJJJ;
                    if (textHeaderBoardTextFontStyleData2 != null) {
                        if (c235251KwP.getContext() != null && (interfaceC235461KwkPU2 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2()) != null) {
                            interfaceC235461KwkPU2.LJIIJJI(textHeaderBoardTextFontStyleData2.LIZJ, new IFetchEffectListener() { // from class: X.1KwZ
                                public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                                    Gson gson;
                                    TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData3;
                                    try {
                                        InterfaceC235461Kwk interfaceC235461KwkPU22 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
                                        if (interfaceC235461KwkPU22 != null && (gson = interfaceC235461KwkPU22.getGson()) != null) {
                                            TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData4 = (TextHeaderBoardTextFontStyleData) gson.LJI(effect2 != null ? effect2.getExtra() : null, TextHeaderBoardTextFontStyleData.class);
                                            if (textHeaderBoardTextFontStyleData4 != null) {
                                                Map<String, TextHeaderBoardTextFontStyleData> map = C235481Kwm.LIZ;
                                                if (map.get(textHeaderBoardTextFontStyleData4.fileName) != null && (textHeaderBoardTextFontStyleData3 = map.get(textHeaderBoardTextFontStyleData4.fileName)) != null) {
                                                    textHeaderBoardTextFontStyleData3.LIZIZ = 2;
                                                }
                                            }
                                        }
                                        exceptionResult.getException();
                                    } catch (Exception unused) {
                                    }
                                    InterfaceC235341KwY interfaceC235341KwY = c235251KwP;
                                    if (interfaceC235341KwY != null) {
                                        interfaceC235341KwY.onError();
                                    }
                                }

                                public final void onStart(Effect effect2) {
                                }

                                public final void onSuccess(Object obj) {
                                    TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleDataLJII = C235481Kwm.LJII((Effect) obj);
                                    InterfaceC235341KwY interfaceC235341KwY = c235251KwP;
                                    if (interfaceC235341KwY != null) {
                                        if (textHeaderBoardTextFontStyleDataLJII != null) {
                                            interfaceC235341KwY.LIZ(textHeaderBoardTextFontStyleDataLJII, true);
                                        } else {
                                            interfaceC235341KwY.onError();
                                        }
                                    }
                                }
                            });
                        }
                        textHeaderBoardTextFontStyleData2.LIZIZ = 3;
                    }
                    c235251KwP.LIZIZ();
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final void onClick$40(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((Function1) aCListenerS95S0200000_36_I1.l0).invoke(((C208821Jus) aCListenerS95S0200000_36_I1.l1).LJJIFFI);
    }

    public static final void onClick$41(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((Function1) aCListenerS95S0200000_36_I1.l0).invoke(((C208821Jus) aCListenerS95S0200000_36_I1.l1).LJJII);
    }

    public static final void onClick$42(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((Function1) aCListenerS95S0200000_36_I1.l0).invoke(((C208821Jus) aCListenerS95S0200000_36_I1.l1).LJJII);
    }

    public static final void onClick$43(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        ((C229591KnH) aCListenerS95S0200000_36_I1.l0).LLJJIJI.LIZ((C229611KnJ) aCListenerS95S0200000_36_I1.l1);
        0H7a.LJLLILLLL(((C229591KnH) aCListenerS95S0200000_36_I1.l0).LLJJJ, false);
    }

    public static final void onClick$5(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        Integer num;
        C236071Kxj c236071Kxj;
        ((C236061Kxi) aCListenerS95S0200000_36_I1.l0).LIZIZ();
        if ((view instanceof C236071Kxj) && (c236071Kxj = (C236071Kxj) view) != null) {
            ((C236061Kxi) aCListenerS95S0200000_36_I1.l0).getClass();
            C236061Kxi.LIZJ(c236071Kxj, true);
        }
        Object tag = view.getTag();
        if ((tag instanceof Integer) && (num = (Integer) tag) != null) {
            ((C236061Kxi) aCListenerS95S0200000_36_I1.l0).LLJJJIL.invoke(Integer.valueOf(num.intValue()));
        }
        C236091Kxl c236091Kxl = ((C236061Kxi) aCListenerS95S0200000_36_I1.l0).LLJJIJIIJIL;
        if (c236091Kxl != null) {
            c236091Kxl.LIZ((C236071Kxj) aCListenerS95S0200000_36_I1.l1);
        }
    }

    public static final void onClick$6(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((Widget) ((PreviewLiveGrowthMVPWidget) aCListenerS95S0200000_36_I1.l0)).context;
        GrowthJourneyBannerItem growthJourneyBannerItem = (GrowthJourneyBannerItem) aCListenerS95S0200000_36_I1.l1;
        iActionHandlerServiceLIZJ.handle(context, UriProtector.parse(growthJourneyBannerItem != null ? growthJourneyBannerItem.bannerSchema : null).buildUpon().appendQueryParameter("enter_from", "live_take_page").appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build().toString());
        PreviewLiveGrowthMVPWidget previewLiveGrowthMVPWidget = (PreviewLiveGrowthMVPWidget) aCListenerS95S0200000_36_I1.l0;
        previewLiveGrowthMVPWidget.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_growth_journey_takepage_banner_click");
        r2.LJJI(((LiveWidget) previewLiveGrowthMVPWidget).dataChannel);
        r2.LJJIIZ("video_live", "live_type");
        r2.LJJIIZ(previewLiveGrowthMVPWidget.LLJJL, "banner_type");
        r2.LJJIIZ(previewLiveGrowthMVPWidget.LLJL, "growth_instance_strategy");
        r2.LJJIIZ(previewLiveGrowthMVPWidget.LLJJLIIIJLLLLLLLZ, "growth_stage");
        r2.LJJIIZ(previewLiveGrowthMVPWidget.LLJLIL, "banner_frequency_key");
        r2.LIZ();
        0HAL.X3.LIZJ(Boolean.TRUE);
    }

    public static final void onClick$7(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        view.setEnabled(false);
        00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0200000_36_I1(view, (05Kr) aCListenerS95S0200000_36_I1.l1, 29));
        1RpZ.LIZIZ(1, "confirm");
        ((AgeGateConfirmationFragment) aCListenerS95S0200000_36_I1.l0).RY().LLJJIJIL.postValue(Boolean.TRUE);
    }

    public static final void onClick$8(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tooltip clicked, generation=");
        sbLIZ.append(((1FKP) aCListenerS95S0200000_36_I1.l0).LIZ);
        06Q7.LIZIZ("GoofySettingsGuidance", 02y4.LIZIZ(sbLIZ));
        ((UpRightIconViewModel) aCListenerS95S0200000_36_I1.l1).Ma3();
    }

    public static final void onClick$9(ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1, View view) {
        AppealInfo appealInfo;
        AppealInfo appealInfo2 = ((RealtimeViolationRecord) aCListenerS95S0200000_36_I1.l0).appealInfo;
        if (0H7a.LJJJJI(appealInfo2 != null ? Boolean.valueOf(appealInfo2.showAppeal) : null) && (appealInfo = ((RealtimeViolationRecord) aCListenerS95S0200000_36_I1.l0).appealInfo) != null && appealInfo.appealStatus == 0) {
            C1L6O.LJIJI(C1L6O.LIZ, ((C230181KoE) aCListenerS95S0200000_36_I1.l1).LLJJIJI, C1L5V.PUNISH.getReportName(), "click", null, 0, null, null, 120);
            ((C230181KoE) aCListenerS95S0200000_36_I1.l1).LLJLL((RealtimeViolationRecord) aCListenerS95S0200000_36_I1.l0);
            10Sx.LJFF(2131847376);
            DataChannel dataChannel = ((C230181KoE) aCListenerS95S0200000_36_I1.l1).LLJJIJI;
            PunishEventInfo punishEventInfo = ((RealtimeViolationRecord) aCListenerS95S0200000_36_I1.l0).punishInfo;
            C219941KUo.LIZ(dataChannel, punishEventInfo != null ? punishEventInfo.punishId : null, "no_need_appeal");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
            case 43:
                onClick$43(this, view);
                break;
        }
    }
}
