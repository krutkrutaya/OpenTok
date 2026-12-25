package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.037j;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0FfD;
import X.0IeW;
import X.0Iu5;
import X.0IuC;
import X.0JC2;
import X.0JCA;
import X.0JsW;
import X.0NSg;
import X.0Ry2;
import X.0Ry3;
import X.0TFS;
import X.0pRW;
import X.0pV4;
import X.12Pc;
import X.16Jf;
import X.1QdO;
import X.1VXT;
import X.C0HDT;
import X.C117650gLO;
import X.C127260gat;
import X.C127270gau;
import X.C147090h6s;
import X.C176740hsh;
import X.C197050ikM;
import X.C197070ikO;
import X.C197560ilB;
import X.C199760ioj;
import X.C2471410Sx;
import X.C30430H7a;
import X.EnumC200260ipX;
import X.InterfaceC197350ikq;
import X.InterfaceC199780iol;
import X.InterfaceC200290ipa;
import android.content.Context;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.PreviewGoLiveLoadingEvent;
import com.bytedance.android.livesdk.broadcast.PreviewWidgetLoadControlEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorGCBlockABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastPreviewBatchLoadSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDelayManualEndTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.performance.LiveJatoSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.lighten.loader.SmartImageView;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewListViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS132S1100000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(C176740hsh c176740hsh, int i) {
        super(0);
        this.$t = i;
        this.s0 = "live_detail";
        this.l1 = c176740hsh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(C199760ioj c199760ioj, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c199760ioj;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(PreviewStartLiveWidget previewStartLiveWidget, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = previewStartLiveWidget;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(SessionInfo sessionInfo, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = sessionInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(CourseDetailContentAssem courseDetailContentAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = courseDetailContentAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(String str, PreviewGameDropsWidget previewGameDropsWidget, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = previewGameDropsWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(String str, ReviewListViewModel reviewListViewModel, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = reviewListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S1100000_19_I1(String str, String str2, WeakReference<SmartImageView> weakReference) {
        super(0);
        this.$t = weakReference;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1100000_19_I1(Throwable th, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = th;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        0IuC url = 0Iu5.LIZ().setUrl(awS132S1100000_19_I1.s0);
        PreviewGameDropsWidget previewGameDropsWidget = (PreviewGameDropsWidget) awS132S1100000_19_I1.l1;
        url.LJIILIIL = previewGameDropsWidget.LLJL;
        url.LJJ((View) previewGameDropsWidget.LLJJLIIIJLLLLLLLZ.getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        if (Intrinsics.LJI(awS132S1100000_19_I1.s0, "0")) {
            ((ReviewListViewModel) awS132S1100000_19_I1.l1).LLJJIJI.setValue(C117650gLO.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        return Boolean.valueOf(((SessionInfo) awS132S1100000_19_I1.l1).hasChatHistory() || MessageAfterFollowBackKeva.LIZIZ.LIZJ(awS132S1100000_19_I1.s0));
    }

    public static final Object invoke$3(AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        04jJ.LIZJ(IPcsService.class).ub().LJI(awS132S1100000_19_I1.s0, String.valueOf(C30430H7a.LJJLIIIJJIZ(((C176740hsh) awS132S1100000_19_I1.l1).LLJJIJI)), ((C176740hsh) awS132S1100000_19_I1.l1).LLJJIJI, new Bundle(), null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS132S1100000_19_I1 awS132S1100000_19_I1) throws JSONException {
        037j r0;
        C127260gat c127260gatLIZIZ;
        Context context;
        C197070ikO c197070ikOLIZLLL;
        C127260gat c127260gatLIZIZ2;
        C197070ikO c197070ikOLIZLLL2;
        C197070ikO c197070ikOLIZLLL3;
        IInteractService iInteractServiceLIZJ;
        0TFS r02;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if (BroadcastPreviewBatchLoadSetting.INSTANCE.enableCancelPendingLoadOnGoLive() && (dataChannel2 = ((LiveWidget) ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1)).dataChannel) != null) {
            dataChannel2.L90(PreviewWidgetLoadControlEvent.class, Boolean.TRUE);
        }
        if (!0JsW.LJFF(((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).c0()) || LiveDelayManualEndTimeSetting.INSTANCE.getValue().enable) {
            PreviewStartLiveWidget previewStartLiveWidget = (PreviewStartLiveWidget) awS132S1100000_19_I1.l1;
            if (previewStartLiveWidget.LLJJLIIIJLLLLLLLZ == null && previewStartLiveWidget.LLJJIJIIJIL && (context = ((Widget) previewStartLiveWidget).context) != null) {
                16Jf r1 = new 16Jf(context);
                r1.LIZIZ = 050n.LJIJI(2131858321);
                previewStartLiveWidget.LLJJLIIIJLLLLLLLZ = r1.LIZ();
            }
            037j r03 = ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                C30430H7a.LJJLJ(r03);
            }
            if (((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).c0() == LiveMode.LIVE_VOICE && (r0 = ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).LLJJLIIIJLLLLLLLZ) != null && r0.isShowing() && (c127260gatLIZIZ = C127270gau.LIZIZ(((LiveWidget) ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1)).dataChannel)) != null) {
                C127260gat.LIZLLL(c127260gatLIZIZ, "loading", 0L, 6);
            }
        } else if (!((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).g0() && (dataChannel = ((LiveWidget) ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1)).dataChannel) != null) {
            dataChannel.L90(PreviewGoLiveLoadingEvent.class, Boolean.TRUE);
        }
        C197560ilB.LIZIZ = System.currentTimeMillis();
        0JCA.LJIIIIZZ().LIZJ(0JC2.START_LIVE, true, true);
        0Ry3.LJFF(0Ry2.CreateLive);
        BroadcastTimeLog.LIZ("live_action", String.valueOf(System.currentTimeMillis()));
        if (MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled() && (iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null && (r02 = iInteractServiceLIZJ.aG1()) != null) {
            r02.LJFF();
        }
        if (!((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).g0()) {
            AnchorGCBlockABSetting anchorGCBlockABSetting = AnchorGCBlockABSetting.INSTANCE;
            if ((anchorGCBlockABSetting.isV1() || anchorGCBlockABSetting.isV3()) && !LiveJatoSetting.isEnable()) {
                JatoXL.requestBlockGc(PushService.PermissionCallbackProxy.a);
            }
            DataChannelGlobal.LLJJIJIL.Ya3(1VXT.class, Boolean.FALSE);
            PreviewStartLiveWidget previewStartLiveWidget2 = (PreviewStartLiveWidget) awS132S1100000_19_I1.l1;
            InterfaceC197350ikq interfaceC197350ikq = previewStartLiveWidget2.LLJJIJIL;
            if (interfaceC197350ikq == null || (c197070ikOLIZLLL = interfaceC197350ikq.LIZLLL(((Widget) previewStartLiveWidget2).context, ((LiveWidget) previewStartLiveWidget2).dataChannel, previewStartLiveWidget2.LLJJL)) == null) {
                ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).a0();
                C127260gat c127260gatLIZIZ3 = C127270gau.LIZIZ(((LiveWidget) ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1)).dataChannel);
                if (c127260gatLIZIZ3 != null) {
                    C127260gat.LIZIZ(c127260gatLIZIZ3, "create_room_start", "intercept", null, null, 28);
                }
            } else {
                if (((PreviewStartLiveWidget) awS132S1100000_19_I1.l1).c0() == LiveMode.LIVE_VOICE && (c127260gatLIZIZ2 = C127270gau.LIZIZ(((LiveWidget) ((PreviewStartLiveWidget) awS132S1100000_19_I1.l1)).dataChannel)) != null) {
                    C127260gat.LIZLLL(c127260gatLIZIZ2, "create_room_start", 0L, 6);
                }
                C197050ikM.LIZ.LIZ(c197070ikOLIZLLL, awS132S1100000_19_I1.s0);
            }
        } else if (Intrinsics.LJI(awS132S1100000_19_I1.s0, "retry")) {
            PreviewStartLiveWidget previewStartLiveWidget3 = (PreviewStartLiveWidget) awS132S1100000_19_I1.l1;
            String str = awS132S1100000_19_I1.s0;
            InterfaceC197350ikq interfaceC197350ikq2 = previewStartLiveWidget3.LLJJIJIL;
            if (interfaceC197350ikq2 == null || (c197070ikOLIZLLL3 = interfaceC197350ikq2.LIZLLL(((Widget) previewStartLiveWidget3).context, ((LiveWidget) previewStartLiveWidget3).dataChannel, previewStartLiveWidget3.LLJJL)) == null) {
                previewStartLiveWidget3.a0();
            } else {
                C197050ikM.LIZ.LIZ(c197070ikOLIZLLL3, str);
            }
        } else {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Boolean bool = Boolean.TRUE;
            dataChannelGlobal.Ya3(1VXT.class, bool);
            PreviewStartLiveWidget previewStartLiveWidget4 = (PreviewStartLiveWidget) awS132S1100000_19_I1.l1;
            previewStartLiveWidget4.getClass();
            06Q7.LIZIZ("songsong", "send room request");
            0IeW.LJ(previewStartLiveWidget4.LLLIIII);
            0IeW.LIZJ(20000L, previewStartLiveWidget4.LLLIIII);
            InterfaceC197350ikq interfaceC197350ikq3 = previewStartLiveWidget4.LLJJIJIL;
            if (interfaceC197350ikq3 == null || (c197070ikOLIZLLL2 = interfaceC197350ikq3.LIZLLL(((Widget) previewStartLiveWidget4).context, ((LiveWidget) previewStartLiveWidget4).dataChannel, previewStartLiveWidget4.LLJJL)) == null) {
                previewStartLiveWidget4.a0();
            } else {
                C197050ikM.LIZ.LIZ(c197070ikOLIZLLL2, "video_button_click");
            }
            final PreviewStartLiveWidget previewStartLiveWidget5 = (PreviewStartLiveWidget) awS132S1100000_19_I1.l1;
            DataChannel dataChannel3 = ((LiveWidget) previewStartLiveWidget5).dataChannel;
            if (C30430H7a.LJJJJI(dataChannel3 != null ? (Boolean) dataChannel3.fY(C147090h6s.class) : null)) {
                C0HDT.v0.LJFF(Long.valueOf(System.currentTimeMillis()));
            }
            1QdO.LIZIZ();
            EnumC200260ipX enumC200260ipX = EnumC200260ipX.LiveResource;
            if (enumC200260ipX.isInstalled()) {
                previewStartLiveWidget5.o0();
            } else {
                DataChannel dataChannel4 = ((LiveWidget) previewStartLiveWidget5).dataChannel;
                if (dataChannel4 != null) {
                    dataChannel4.L90(PreviewGoLiveLoadingEvent.class, bool);
                }
                enumC200260ipX.checkInstall(((Widget) previewStartLiveWidget5).context, new InterfaceC200290ipa() { // from class: X.0igQ
                    @Override // X.InterfaceC200290ipa
                    public final void onSuccess() throws JSONException {
                        DataChannel dataChannel5 = ((LiveWidget) previewStartLiveWidget5).dataChannel;
                        if (dataChannel5 != null) {
                            dataChannel5.L90(PreviewGoLiveLoadingEvent.class, Boolean.FALSE);
                        }
                        EnumC200260ipX.LiveResource.load(((Widget) previewStartLiveWidget5).context, false);
                        previewStartLiveWidget5.o0();
                    }
                });
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        Throwable th = (Throwable) awS132S1100000_19_I1.l1;
        if (th instanceof 0FfD) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(awS132S1100000_19_I1.s0);
            sbLIZ.append(" api call fail logid=");
            sbLIZ.append(((Throwable) awS132S1100000_19_I1.l1).getxTtLogId());
            C2471410Sx.LJIIIIZZ(10000, 02y4.LIZIZ(sbLIZ));
        } else if (th instanceof 0NSg) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(awS132S1100000_19_I1.s0);
            sbLIZ2.append(" desc=");
            sbLIZ2.append(((Throwable) awS132S1100000_19_I1.l1).getDesc());
            C2471410Sx.LJIIIIZZ(10000, 02y4.LIZIZ(sbLIZ2));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(awS132S1100000_19_I1.s0);
            sbLIZ3.append(" throwable=");
            sbLIZ3.append(((Throwable) awS132S1100000_19_I1.l1).getMessage());
            C2471410Sx.LJIIIIZZ(10000, 02y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        12Pc r4 = 12Pc.LIZ;
        String str = awS132S1100000_19_I1.s0;
        AwS103S1100000_19_I1 awS103S1100000_19_I1 = new AwS103S1100000_19_I1((WeakReference) awS132S1100000_19_I1.l1, (WeakReference<SmartImageView>) str, (String) 10);
        r4.getClass();
        12Pc.LIZJ(str, awS103S1100000_19_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        06Q7.LIZIZ("LiveRecord", "recorderManager start");
        final C199760ioj c199760ioj = (C199760ioj) awS132S1100000_19_I1.l1;
        InterfaceC199780iol interfaceC199780iol = c199760ioj.LIZIZ;
        String str = awS132S1100000_19_I1.s0;
        0pV4 r5 = new 0pV4() { // from class: X.0iok
            public final void LIZ(int i, Exception exc) {
                03CW r0;
                06Q7.LIZIZ("LiveRecord", "internal onRecorderError");
                InterfaceC199790iom interfaceC199790iom = c199760ioj.LIZLLL;
                if (interfaceC199790iom != null) {
                    interfaceC199790iom.LIZ(i, exc);
                }
                03CW r02 = c199760ioj.LJ;
                if (C30430H7a.LJJIII(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null) && (r0 = c199760ioj.LJ) != null) {
                    r0.dispose();
                }
                C115240gHV c115240gHV = c199760ioj.LJFF;
                if (c115240gHV != null) {
                    c115240gHV.LIZ();
                }
                c199760ioj.LJFF = null;
            }

            public final void LIZIZ(String str2) {
                06Q7.LIZIZ("LiveRecord", "internal onRecorderStoped");
                InterfaceC199790iom interfaceC199790iom = c199760ioj.LIZLLL;
                if (interfaceC199790iom != null) {
                    interfaceC199790iom.onRecorderStopped(str2);
                }
            }

            public final void onRecorderStarted() {
                06Q7.LIZIZ("LiveRecord", "internal onRecorderStarted");
                InterfaceC199790iom interfaceC199790iom = c199760ioj.LIZLLL;
                if (interfaceC199790iom != null) {
                    interfaceC199790iom.onRecorderStarted();
                }
            }
        };
        DisplayMetrics displayMetricsLJIILIIL = 050n.LJIILIIL(C30430H7a.LJ(c199760ioj.LIZ));
        0pRW config = c199760ioj.LIZJ;
        if (config == null) {
            config = c199760ioj.LIZIZ.getConfig();
            config.LIZ = true;
            config.LJI = true;
            config.LJIIJJI = false;
            config.LJFF = true;
            config.LIZIZ = 576;
            config.LIZJ = (int) (576 * (displayMetricsLJIILIIL.heightPixels / displayMetricsLJIILIIL.widthPixels));
            config.LJ = 25;
            config.LIZLLL = 2000000L;
            c199760ioj.LIZJ = config;
        }
        interfaceC199780iol.LIZ(str, r5, config, 1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS132S1100000_19_I1 r6) {
        /*
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem r0 = (com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem) r0
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM r0 = r0.Ys()
            java.lang.String r1 = "click"
            java.lang.String r2 = r6.s0
            r3 = 0
            r4 = 0
            r5 = 12
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM.Oa3(r0, r1, r2, r3, r4, r5)
            java.lang.Object r3 = r6.l1
            com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem r3 = (com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailContentAssem) r3
            X.0iZN r0 = r3.Xs()
            if (r0 == 0) goto L45
            boolean r0 = r0.LLJJJJJIL
            r1 = 1
            if (r0 != r1) goto L45
        L22:
            com.bytedance.android.livesdk.livesetting.pcs.PcsCoursePageFaqSetting r0 = com.bytedance.android.livesdk.livesetting.pcs.PcsCoursePageFaqSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.pcs.PcsCourseFaqSchemaMap r0 = r0.getValue()
            if (r1 == 0) goto L40
            java.lang.String r2 = r0.getCourseDetailFullScreenFaq()
        L2e:
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r1 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r1
            android.content.Context r0 = r3.getContext()
            r1.handle(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            java.lang.String r2 = r0.getCourseDetailFaq()
            goto L2e
        L45:
            r1 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS132S1100000_19_I1.invoke$8(kotlin.jvm.internal.AwS132S1100000_19_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
