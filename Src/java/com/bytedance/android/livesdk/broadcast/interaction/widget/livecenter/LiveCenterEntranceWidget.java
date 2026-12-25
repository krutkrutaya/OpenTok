package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter;

import X.00DY;
import X.00fM;
import X.02yg;
import X.04BV;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05Bb;
import X.05lM;
import X.05n4;
import X.06s6;
import X.0H7a;
import X.0IRU;
import X.0IUJ;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0KEG;
import X.0Mqc;
import X.0SD6;
import X.0SUt;
import X.0Smo;
import X.0Yo5;
import X.0aMQ;
import X.C02zF;
import X.C02zH;
import X.C03BK;
import X.C03D3;
import X.C096U;
import X.C1L6T;
import X.C1L70;
import X.C1L79;
import X.C1L7H;
import X.C1L7J;
import X.C1L7K;
import X.C230231KoJ;
import X.C238871L5j;
import X.C238941L5q;
import X.C239251L6v;
import X.C239281L6y;
import X.C239341L7e;
import X.C254003zJ;
import X.InterfaceC238891L5l;
import X.InterfaceC239331L7d;
import X.InterfaceC2664043d;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS10S0102000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.TouchDelegate;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.LiveMockLiveCenterEvent;
import com.bytedance.android.live.banner.BannerVisibilityEvent;
import com.bytedance.android.live.broadcast.api.EnterBackgroundEvent;
import com.bytedance.android.live.broadcast.api.LiveCenterTopNoticeUserDismissEvent;
import com.bytedance.android.live.broadcast.api.MergeApiResponseEvent;
import com.bytedance.android.live.broadcast.api.MergeApiResponseFailEvent;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.live.broadcast.api.NetworkStatusV3;
import com.bytedance.android.livesdk.broadcast.debugtool.LiveCenterMockChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatus;
import com.bytedance.android.livesdk.dataChannel.LiveCenterEntranceShow;
import com.bytedance.android.livesdk.dataChannel.LiveCenterVisibilityNew;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PerceptionMessageChannel;
import com.bytedance.android.livesdk.event.LiveAdaptiveBrightnessIncreasedEvent;
import com.bytedance.android.livesdk.event.LiveAdaptiveBrightnessRestoredEvent;
import com.bytedance.android.livesdk.event.LiveBoostCardFreshChannel;
import com.bytedance.android.livesdk.event.LiveLowBatteryCueEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorMergeCreateApiABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameNetworkSpeedMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveAnchorRenderOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyMockEnabledSetting;
import com.bytedance.android.livesdk.model.message.AnchorReminderWordInfoMsg;
import com.bytedance.android.livesdk.model.message.LiveCenterStatusBarMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.anchor_data.GetRealtimeLiveCenterOverviewContainer;
import tikcast.api.anchor_data.HostFirstGiftInfo;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import webcast.data.ColdStartStatData;
import webcast.data.LiveJourneyImMessage;
import webcast.data.RealtimeLiveCenterBaseData;
import webcast.data.RealtimeLiveCenterWhiteBoxIM;
import webcast.data.RealtimeViolationRecord;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterEntranceWidget extends LiveWidget implements OnMessageListener, InterfaceC2664043d, InterfaceC238891L5l {
    public final 05lM LL = 05n4.LJ(050n.LJII());
    public int LLJJIJI = 1;
    public int LLJJIJIIJIL = 1;
    public final C02zH LLJJIJIL = C02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(this, 371));
    public final C254003zJ LLJJJ = new C254003zJ();
    public C239281L6y LLJJJIL;
    public HostFirstGiftInfo LLJJJJ;
    public int LLJJJJJIL;

    @Override // X.InterfaceC238891L5l
    public final boolean LJLILLLLZI() {
        C239281L6y c239281L6y = this.LLJJJIL;
        if (c239281L6y != null && c239281L6y.LIZ(C1L70.ANCHOR_CUE)) {
            return true;
        }
        C239281L6y c239281L6y2 = this.LLJJJIL;
        return c239281L6y2 != null && c239281L6y2.LIZ(C1L70.EC_SUGGEST) && LiveCenterECSuggestionSetting.INSTANCE.isEnabled();
    }

    @Override // X.InterfaceC238891L5l
    public final boolean LLILLIZIL() {
        C239281L6y c239281L6y = this.LLJJJIL;
        return c239281L6y != null && c239281L6y.LIZ(C1L70.WHITE_BOX_2);
    }

    public final C1L7H N() {
        return (C1L7H) this.LLJJIJIL.getValue();
    }

    public final void O(GetRealtimeLiveCenterOverviewContainer getRealtimeLiveCenterOverviewContainer) {
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailData;
        ColdStartStatData coldStartStatData;
        C239281L6y c239281L6y;
        int i;
        if (getRealtimeLiveCenterOverviewContainer == null || getRealtimeLiveCenterOverviewContainer.detail == null) {
            P();
            return;
        }
        if (getRealtimeLiveCenterOverviewContainer == null || (realtimeLiveCenterDetailData = getRealtimeLiveCenterOverviewContainer.detail) == null) {
            return;
        }
        this.LLJJJJ = realtimeLiveCenterDetailData.hostFirstGiftInfo;
        RealtimeLiveCenterBaseData realtimeLiveCenterBaseData = realtimeLiveCenterDetailData.baseInfo;
        if (realtimeLiveCenterBaseData != null) {
            Math.max(realtimeLiveCenterBaseData.liveEndTime - realtimeLiveCenterBaseData.liveStartTime, 0L);
            System.currentTimeMillis();
        }
        List<RealtimeViolationRecord> list = realtimeLiveCenterDetailData.violationRecords;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RealtimeViolationRecord realtimeViolationRecord = (RealtimeViolationRecord) obj;
            PunishEventInfo punishEventInfo = realtimeViolationRecord.punishInfo;
            if (0H7a.LJJIJIIJI(punishEventInfo != null ? punishEventInfo.punishId : null) && realtimeViolationRecord.status == 0 && ((i = realtimeViolationRecord.type) == 1 || i == 3 || realtimeViolationRecord.endTime - (0Mqc.LIZ() / 1000) > 0)) {
                arrayList.add(obj);
            }
        }
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailData2 = getRealtimeLiveCenterOverviewContainer.detail;
        boolean z = (realtimeLiveCenterDetailData2 == null || realtimeLiveCenterDetailData2.whiteBoxData == null) ? false : true;
        if ((!arrayList.isEmpty()) && (c239281L6y = this.LLJJJIL) != null) {
            c239281L6y.LJJIIZ(arrayList);
        }
        if (arrayList.isEmpty() && (coldStartStatData = realtimeLiveCenterDetailData.coldStartStatData) != null && coldStartStatData.status == 1 && !z) {
            0H7a.LJJLIIIJLLLLLLLZ(new AwS408S0200000_36_I1(this, realtimeLiveCenterDetailData, 40));
        }
        P();
    }

    public final void P() {
        ((LiveWidget) this).dataChannel.Qa3(this, PerceptionMessageChannel.class, new AwS557S0100000_36_I1(this, 243));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void Q(String str) {
        C239281L6y c239281L6y;
        C239281L6y c239281L6y2;
        C239281L6y c239281L6y3;
        C239281L6y c239281L6y4;
        C239281L6y c239281L6y5;
        C239281L6y c239281L6y6;
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest() || LiveEffectNotifyMockEnabledSetting.enable()) {
            switch (str.hashCode()) {
                case -1800134746:
                    if (str.equals("punish_long") && (c239281L6y6 = this.LLJJJIL) != null) {
                        RealtimeViolationRecord realtimeViolationRecord = new RealtimeViolationRecord();
                        PunishEventInfo punishEventInfo = new PunishEventInfo();
                        punishEventInfo.punishId = UUID.randomUUID().toString();
                        realtimeViolationRecord.punishInfo = punishEventInfo;
                        realtimeViolationRecord.startTime = 0Mqc.LIZ();
                        realtimeViolationRecord.endTime = (0Mqc.LIZ() + 200000) / 1000;
                        c239281L6y6.LJJIIZ(Collections.singletonList(realtimeViolationRecord));
                        break;
                    }
                    break;
                case -1654244171:
                    if (str.equals(LiveCenterMockToolSwitch.WHITEBOX)) {
                        LiveCenterStatusBarMessage liveCenterStatusBarMessage = new LiveCenterStatusBarMessage();
                        liveCenterStatusBarMessage.duration = 10000L;
                        liveCenterStatusBarMessage.type = 3;
                        RealtimeLiveCenterWhiteBoxIM realtimeLiveCenterWhiteBoxIM = new RealtimeLiveCenterWhiteBoxIM();
                        realtimeLiveCenterWhiteBoxIM.viewer = C03BK.Default.nextInt(100) + 1;
                        liveCenterStatusBarMessage.whiteBox = realtimeLiveCenterWhiteBoxIM;
                        onMessage(liveCenterStatusBarMessage);
                        break;
                    }
                    break;
                case -1584571539:
                    if (str.equals(LiveCenterMockToolSwitch.LIVEJOURNEY) && (c239281L6y5 = this.LLJJJIL) != null) {
                        LiveJourneyImMessage liveJourneyImMessage = new LiveJourneyImMessage();
                        liveJourneyImMessage.msg = "Live journey challenges";
                        liveJourneyImMessage.level = 3L;
                        liveJourneyImMessage.type = 1;
                        c239281L6y5.LJIJJLI("Live journey challenges", liveJourneyImMessage);
                        break;
                    }
                    break;
                case -1237458489:
                    str.equals(LiveCenterMockToolSwitch.GROWTH);
                    break;
                case -977068843:
                    if (str.equals(LiveCenterMockToolSwitch.PUNISH) && (c239281L6y4 = this.LLJJJIL) != null) {
                        RealtimeViolationRecord realtimeViolationRecord2 = new RealtimeViolationRecord();
                        PunishEventInfo punishEventInfo2 = new PunishEventInfo();
                        punishEventInfo2.punishId = UUID.randomUUID().toString();
                        realtimeViolationRecord2.punishInfo = punishEventInfo2;
                        realtimeViolationRecord2.startTime = 0Mqc.LIZ();
                        realtimeViolationRecord2.endTime = (0Mqc.LIZ() + 20000) / 1000;
                        c239281L6y4.LJJIIZ(Collections.singletonList(realtimeViolationRecord2));
                        break;
                    }
                    break;
                case 39592609:
                    if (str.equals(LiveCenterMockToolSwitch.ANCHORCUE) && (c239281L6y3 = this.LLJJJIL) != null) {
                        AnchorReminderWordInfoMsg anchorReminderWordInfoMsg = new AnchorReminderWordInfoMsg();
                        Text text = new Text();
                        text.key = null;
                        text.defaultPattern = "From Manager";
                        anchorReminderWordInfoMsg.title = text;
                        anchorReminderWordInfoMsg.content = "testCueeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeeee";
                        c239281L6y3.LJJ(anchorReminderWordInfoMsg);
                        break;
                    }
                    break;
                case 97513422:
                    if (str.equals(LiveCenterMockToolSwitch.FLARE) && (c239281L6y2 = this.LLJJJIL) != null) {
                        c239281L6y2.LJIIJJI(1, "Test x1");
                        break;
                    }
                    break;
                case 1262255133:
                    if (str.equals("common_notify") && (c239281L6y = this.LLJJJIL) != null) {
                        c239281L6y.LJJII(new C1L7K(C1L6T.NETWORK, 2, 2, 0L, 24));
                        break;
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(int r8) {
        /*
            r7 = this;
            int r0 = r7.LLJJIJIIJIL
            if (r0 != r8) goto L5
            return
        L5:
            r7.LLJJIJIIJIL = r8
            java.lang.String r0 = "livesdk_netspeed_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJIFFI()
            r6 = 3
            r4 = 2
            r3 = 1
            if (r8 == r3) goto Ldd
            if (r8 == r4) goto Ld9
            if (r8 != r6) goto Ldd
            java.lang.String r1 = "stuck"
        L1b:
            java.lang.String r0 = "net_speed"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            X.1L6y r0 = r7.LLJJJIL
            if (r0 == 0) goto La0
            java.util.concurrent.ConcurrentLinkedDeque<X.1L6z> r0 = r0.LIZ
            java.util.Iterator r2 = r0.iterator()
        L2d:
            boolean r0 = r2.hasNext()
            r5 = 0
            if (r0 == 0) goto L41
            java.lang.Object r5 = r2.next()
            r0 = r5
            X.1L6z r0 = (X.AbstractC239291L6z) r0
            X.1L70 r1 = r0.LIZ
            X.1L70 r0 = X.C1L70.DEFAULT
            if (r1 != r0) goto L2d
        L41:
            boolean r0 = r5 instanceof X.C1L7J
            if (r0 == 0) goto La0
            X.1L7J r5 = (X.C1L7J) r5
            if (r5 == 0) goto La0
            boolean r0 = X.C239341L7e.LIZ()
            if (r0 != 0) goto La0
            int r0 = r5.LJIIJJI
            if (r0 == r8) goto La0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Network State: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveCenterDefaultState"
            X.06Q7.LIZIZ(r0, r1)
            r5.LJIIJJI = r8
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r5.LJ()
            X.1L70 r1 = X.C1L70.DEFAULT
            r0 = 48
            X.C1L6O.LJIL(r2, r1, r8, r0)
            if (r8 == r3) goto Ld0
            if (r8 == r4) goto Lc7
            if (r8 != r6) goto La0
            X.02zH r0 = r5.LJIIJ
            java.lang.Object r4 = r0.getValue()
            android.graphics.drawable.Drawable r4 = (android.graphics.drawable.Drawable) r4
        L83:
            if (r4 == 0) goto La0
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r5.LJ()
            if (r3 == 0) goto L99
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastNetworkStatusChannel> r2 = com.bytedance.android.livesdk.dataChannel.BroadcastNetworkStatusChannel.class
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r4)
            r3.Pz1(r2, r0)
        L99:
            android.widget.ImageView r0 = r5.LJ
            if (r0 == 0) goto La0
            r0.setImageDrawable(r4)
        La0:
            java.lang.String r4 = "anchor_center_net_quality_changed"
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            long r0 = y23.w.LJIJJ()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "room_id"
            r3.put(r0, r1)
            java.lang.String r0 = "quality"
            r3.put(r0, r8)
            long r1 = java.lang.System.currentTimeMillis()
            r0 = 0
            X.0aMQ.LIZ(r4, r3, r1, r0)
            return
        Lc7:
            X.02zH r0 = r5.LJIIIZ
            java.lang.Object r4 = r0.getValue()
            android.graphics.drawable.Drawable r4 = (android.graphics.drawable.Drawable) r4
            goto L83
        Ld0:
            X.02zH r0 = r5.LJIIIIZZ
            java.lang.Object r4 = r0.getValue()
            android.graphics.drawable.Drawable r4 = (android.graphics.drawable.Drawable) r4
            goto L83
        Ld9:
            java.lang.String r1 = "bad"
            goto L1b
        Ldd:
            java.lang.String r1 = "good"
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterEntranceWidget.R(int):void");
    }

    public final int getLayoutId() {
        boolean liveCenterEntranceWrapper = LiveAnchorRenderOptimizeSetting.INSTANCE.getLiveCenterEntranceWrapper();
        return LiveCenterUIStyleOptimizationSetting.INSTANCE.enable() ? liveCenterEntranceWrapper ? 2131567323 : 2131567322 : liveCenterEntranceWrapper ? 2131567321 : 2131567320;
    }

    public final void onCreate() {
        View viewFindViewById;
        String idStr;
        Widget widget;
        View view;
        IMessageManager iMessageManager;
        C239281L6y c239281L6y;
        View view2;
        ConstraintLayout constraintLayout;
        super.onCreate();
        050n.LJJ();
        this.LLJJJIL = new C239281L6y(this);
        if (LiveCenterUIStyleOptimizationSetting.INSTANCE.enable() && (view2 = getView()) != null) {
            ConstraintLayout parent = view2.getParent();
            if ((parent instanceof ConstraintLayout) && (constraintLayout = parent) != null) {
                00DY r3 = new 00DY();
                r3.LJII(constraintLayout);
                r3.LJIIIIZZ(view2.getId(), 7, 2131372210, 6);
                r3.LIZIZ(constraintLayout);
                view2.requestLayout();
            }
        }
        if (LiveCenterECSuggestionSetting.INSTANCE.isEnabled() && (c239281L6y = this.LLJJJIL) != null) {
            C239251L6v.LIZ = new WeakReference<>(c239281L6y);
        }
        ((LiveWidget) this).dataChannel.Ua3(LiveCenterEntranceShow.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.COLD_START_MESSAGE.getIntType(), this);
            0KEG r32 = 0KEG.LIVE_CENTER_STATUS_BAR_MESSAGE;
            iMessageManager.addMessageListener(r32.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.ANCHOR_GROW_LEVEL_MESSAGE.getIntType(), this);
            if (0SUt.LIZJ(((LiveWidget) this).dataChannel) == LiveMode.VIDEO) {
                iMessageManager.addMessageListener(0KEG.WALLET_LIVE_REWARDS_RATIO_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.ANCHOR_REMINDER_WORD_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.LIVE_JOURNEY_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(r32.getIntType(), this);
                iMessageManager.addMessageListener(0KEG.DAILY_CHALLENGES_LIVE_CARD_MESSAGE.getIntType(), this);
            }
            iMessageManager.addMessageListener(0KEG.REALTIME_UNIFIED_ENTRANCE_MESSAGE.getIntType(), this);
        }
        View view3 = getView();
        if (view3 != null) {
            View view4 = getView();
            Object parent2 = view4 != null ? view4.getParent() : null;
            View view5 = parent2 instanceof View ? (View) parent2 : null;
            Rect rect = new Rect();
            view3.getHitRect(rect);
            rect.top += 05Bb.LIZJ(04BV.LIZIZ(6));
            rect.bottom += 05Bb.LIZJ(04BV.LIZIZ(6));
            rect.left += 05Bb.LIZJ(04BV.LIZIZ(6));
            rect.right += 05Bb.LIZJ(04BV.LIZIZ(6));
            view3.setTouchDelegate(new TouchDelegate(rect, getView()));
            if (view5 != null) {
                view5.setTouchDelegate(view3.getTouchDelegate());
            }
        }
        View viewFindViewById2 = findViewById(2131364356);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 85), viewFindViewById2);
        }
        C239281L6y c239281L6y2 = this.LLJJJIL;
        if (c239281L6y2 != null && (widget = c239281L6y2.LIZIZ.get()) != null && (view = widget.getView()) != null) {
            c239281L6y2.LJFF(view, C1L70.DEFAULT);
            c239281L6y2.LIZJ(new C1L7J(view));
            c239281L6y2.LJIIZILJ("show", null);
        }
        C239281L6y c239281L6y3 = this.LLJJJIL;
        if (c239281L6y3 != null) {
            C1L79 c1l79 = new C1L79(this, ((LiveWidget) this).dataChannel, c239281L6y3);
            DataChannelGlobal.LLJJIJIL.Ta3(c1l79, c1l79.LIZ, LiveAdaptiveBrightnessIncreasedEvent.class, new AwS557S0100000_36_I1(c1l79, 412));
            DataChannelGlobal.LLJJIJIL.Ta3(c1l79, c1l79.LIZ, LiveAdaptiveBrightnessRestoredEvent.class, new AwS557S0100000_36_I1(c1l79, 413));
        }
        Object objFY = ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        if (050n.LJJ()) {
            View viewFindViewById3 = findViewById(2131364356);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackground(((Widget) this).context.getDrawable((objFY == LiveMode.LIVE_VOICE || objFY == LiveMode.SCREEN_RECORD) ? 2130975502 : 2130975501));
            }
            Drawable drawable = ((Widget) this).context.getDrawable(2130974444);
            View viewFindViewById4 = findViewById(2131367964);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setBackground(drawable);
            }
            View viewFindViewById5 = findViewById(2131367965);
            if (viewFindViewById5 != null) {
                viewFindViewById5.setBackground(drawable);
            }
            View viewFindViewById6 = findViewById(2131367966);
            if (viewFindViewById6 != null) {
                viewFindViewById6.setBackground(drawable);
            }
        } else if ((objFY == LiveMode.LIVE_VOICE || objFY == LiveMode.SCREEN_RECORD) && (viewFindViewById = findViewById(2131364356)) != null) {
            viewFindViewById.setBackground(((Widget) this).context.getDrawable(2130975498));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if ((dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null) != LiveMode.SCREEN_RECORD || TtliveGameNetworkSpeedMonitorOptSetting.INSTANCE.useTTNet()) {
            this.LLJJJ.LIZ(0IRU.LIZ().LJ(C230231KoJ.class).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this, 32)));
            06s6.LIZLLL("anchor_center_net_quality_request", this);
        } else {
            this.LLJJJ.LIZ(C03D3.LJJJLL(Boolean.TRUE).LJJII(30000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this, 31)));
        }
        this.LLJJJ.LIZ(0IRU.LIZ().LJ(0Yo5.class).LJLILLLLZI(0JBw.LIZIZ("live_center_entrance_widget", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this, 33)));
        this.LLJJJ.LIZ(0IRU.LIZ().LJ(0Smo.class).LJLILLLLZI(0JBw.LIZIZ("live_center_entrance_widget", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this, 34)));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, LiveLowBatteryCueEvent.class, new AwS557S0100000_36_I1(this, 244));
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        dataChannel3.Ta3(this, NetworkStatus.class, new AwS557S0100000_36_I1(this, 245));
        dataChannel3.Ta3(this, NetworkStatusV3.class, new AwS557S0100000_36_I1(this, 246));
        dataChannel3.Ta3(this, BroadcastAudioStatus.class, new AwS557S0100000_36_I1(this, 247));
        dataChannel3.Ta3(this, EnterBackgroundEvent.class, new AwS557S0100000_36_I1(this, 248));
        dataChannel3.Ta3(this, LiveBoostCardFreshChannel.class, new AwS557S0100000_36_I1(this, 249));
        dataChannel3.Qa3(this, LiveCenterVisibilityNew.class, new AwS557S0100000_36_I1(this, 250));
        dataChannel3.Ta3(this, BannerVisibilityEvent.class, new AwS557S0100000_36_I1(this, 251));
        dataChannel3.Ta3(this, LiveMockLiveCenterEvent.class, new AwS557S0100000_36_I1(this, 252));
        dataChannel3.Ta3(this, MergeApiResponseEvent.class, new AwS557S0100000_36_I1(this, 253));
        dataChannel3.Ta3(this, MergeApiResponseFailEvent.class, new AwS557S0100000_36_I1(this, 254));
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            ((LiveWidget) this).dataChannel.Qa3(this, LiveCenterMockChannel.class, new AwS557S0100000_36_I1(this, KotlinVersion.MAX_COMPONENT_VALUE));
        }
        ((LiveWidget) this).dataChannel.Qa3(this, LiveCenterTopNoticeUserDismissEvent.class, new AwS557S0100000_36_I1(this, 256));
        if (!AnchorMergeCreateApiABSetting.INSTANCE.enable() || 0SUt.LIZJ(((LiveWidget) this).dataChannel) != LiveMode.VIDEO) {
            C02zH c02zH = 0Jnx.LIZIZ;
            LiveCenterApi liveCenterApiLIZLLL = 0Jo0.LIZ().LIZLLL();
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel);
            if (roomLJJLIIIJJI == null || (idStr = roomLJJLIIIJJI.getIdStr()) == null) {
                idStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            liveCenterApiLIZLLL.getOverview(idStr, 1, 0, 2, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET).LJLILLLLZI(0JBw.LIZIZ("broadcast_livecenter_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS145S0100000_36_I1(this, 61), new AfS145S0100000_36_I1(this, 62));
        }
        C238871L5j.LIZJ = this;
        if (C239341L7e.LIZ()) {
            0IUJ.LIZ.Ma2(N().LJJIJLIJ);
        }
        C238941L5q.LIZLLL = new InterfaceC239331L7d() { // from class: X.1L7B
            @Override // X.InterfaceC239331L7d
            public final void LIZ() {
                C239281L6y c239281L6y4 = this.LIZ.LLJJJIL;
                if (c239281L6y4 != null) {
                    c239281L6y4.LJJIFFI();
                }
            }

            @Override // X.InterfaceC239331L7d
            public final C239521L7w LIZIZ() {
                int[] iArr = new int[2];
                View view6 = this.LIZ.getView();
                if (view6 != null) {
                    view6.getLocationOnScreen(iArr);
                }
                int i = iArr[0];
                int iLJIJ = iArr[1] - 050n.LJIJ();
                View view7 = this.LIZ.getView();
                int width = view7 != null ? view7.getWidth() : 0;
                View view8 = this.LIZ.getView();
                return new C239521L7w(i, iLJIJ, width, view8 != null ? view8.getHeight() : 0);
            }

            @Override // X.InterfaceC239331L7d
            public final HostFirstGiftInfo LIZJ() {
                return this.LIZ.LLJJJJ;
            }

            @Override // X.InterfaceC239331L7d
            public final C239521L7w LIZLLL() {
                AbstractC239291L6z abstractC239291L6z;
                C239281L6y c239281L6y4;
                C239281L6y c239281L6y5;
                AbstractC239291L6z abstractC239291L6z2;
                View viewLJFF;
                AbstractC239291L6z abstractC239291L6z3;
                View viewLJFF2;
                AbstractC239291L6z abstractC239291L6z4;
                View viewLJFF3;
                AbstractC239291L6z abstractC239291L6z5;
                View viewLJFF4;
                AbstractC239291L6z abstractC239291L6z6;
                View viewLJFF5;
                AbstractC239291L6z abstractC239291L6z7;
                View viewLJFF6;
                C239281L6y c239281L6y6 = this.LIZ.LLJJJIL;
                if (c239281L6y6 != null && (abstractC239291L6z = c239281L6y6.LIZJ) != null) {
                    int height = 0;
                    if (abstractC239291L6z.LJFF() == null || !(((c239281L6y4 = this.LIZ.LLJJJIL) == null || (abstractC239291L6z7 = c239281L6y4.LIZJ) == null || (viewLJFF6 = abstractC239291L6z7.LJFF()) == null || viewLJFF6.getVisibility() != 8) && ((c239281L6y5 = this.LIZ.LLJJJIL) == null || (abstractC239291L6z6 = c239281L6y5.LIZJ) == null || (viewLJFF5 = abstractC239291L6z6.LJFF()) == null || viewLJFF5.getVisibility() != 4))) {
                        return null;
                    }
                    C239281L6y c239281L6y7 = this.LIZ.LLJJJIL;
                    if (!Intrinsics.LJ((c239281L6y7 == null || (abstractC239291L6z5 = c239281L6y7.LIZJ) == null || (viewLJFF4 = abstractC239291L6z5.LJFF()) == null) ? null : Float.valueOf(viewLJFF4.getAlpha()), 0.0f)) {
                        int[] iArr = new int[2];
                        C239281L6y c239281L6y8 = this.LIZ.LLJJJIL;
                        if (c239281L6y8 != null && (abstractC239291L6z4 = c239281L6y8.LIZJ) != null && (viewLJFF3 = abstractC239291L6z4.LJFF()) != null) {
                            viewLJFF3.getLocationOnScreen(iArr);
                        }
                        int i = iArr[0];
                        int iLJIJ = iArr[1] - 050n.LJIJ();
                        C239281L6y c239281L6y9 = this.LIZ.LLJJJIL;
                        int width = (c239281L6y9 == null || (abstractC239291L6z3 = c239281L6y9.LIZJ) == null || (viewLJFF2 = abstractC239291L6z3.LJFF()) == null) ? 0 : viewLJFF2.getWidth();
                        C239281L6y c239281L6y10 = this.LIZ.LLJJJIL;
                        if (c239281L6y10 != null && (abstractC239291L6z2 = c239281L6y10.LIZJ) != null && (viewLJFF = abstractC239291L6z2.LJFF()) != null) {
                            height = viewLJFF.getHeight();
                        }
                        return new C239521L7w(i, iLJIJ, width, height);
                    }
                }
                return null;
            }
        };
    }

    public final void onDestroy() {
        C239281L6y c239281L6y;
        WeakReference<C239281L6y> weakReference;
        N().LJI(true);
        super.onDestroy();
        this.LLJJJ.LJ();
        if (C239341L7e.LIZ()) {
            0IUJ.LIZ.ZN0(N().LJJIJLIJ);
        }
        if (LiveCenterECSuggestionSetting.INSTANCE.isEnabled() && (c239281L6y = this.LLJJJIL) != null && (weakReference = C239251L6v.LIZ) != null && weakReference.get() == c239281L6y) {
            WeakReference<C239281L6y> weakReference2 = C239251L6v.LIZ;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            C239251L6v.LIZ = null;
        }
        C1L7H c1l7hN = N();
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = c1l7hN.LJIIJJI;
        if (aRunnableS85S0100000_36_I1 != null) {
            c1l7hN.LJFF(aRunnableS85S0100000_36_I1);
        }
        ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I1 = c1l7hN.LJIILJJIL;
        if (aRunnableS10S0102000_36_I1 != null) {
            c1l7hN.LJFF(aRunnableS10S0102000_36_I1);
        }
        ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I1 = c1l7hN.LJIILL;
        if (aRunnableS65S0200000_36_I1 != null) {
            c1l7hN.LJFF(aRunnableS65S0200000_36_I1);
        }
        ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I12 = c1l7hN.LJIILLIIL;
        if (aRunnableS65S0200000_36_I12 != null) {
            c1l7hN.LJFF(aRunnableS65S0200000_36_I12);
        }
        ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I13 = c1l7hN.LJIIZILJ;
        if (aRunnableS65S0200000_36_I13 != null) {
            c1l7hN.LJFF(aRunnableS65S0200000_36_I13);
        }
        c1l7hN.LJIIJJI = null;
        c1l7hN.LJIIIZ = null;
        c1l7hN.LJIIJ = null;
        ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I12 = c1l7hN.LJIILJJIL;
        if (aRunnableS10S0102000_36_I12 != null) {
            c1l7hN.LJFF(aRunnableS10S0102000_36_I12);
        }
        c1l7hN.LJIILJJIL = null;
        c1l7hN.LJIIL = null;
        c1l7hN.LJIILIIL = null;
        c1l7hN.LJIILL = null;
        c1l7hN.LJIILLIIL = null;
        c1l7hN.LJIIZILJ = null;
        C239281L6y c239281L6y2 = this.LLJJJIL;
        if (c239281L6y2 != null) {
            c239281L6y2.LJIILJJIL();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        06s6.LJIIIIZZ("anchor_center_net_quality_request", this);
        C238871L5j.LIZJ = null;
        C238941L5q.LIZLLL = null;
        C238941L5q.LIZ = false;
        C238941L5q.LIZJ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:392:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r57) {
        /*
            Method dump skipped, instructions count: 1756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterEntranceWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) throws JSONException {
        if (Intrinsics.LJI(c096u.LIZ, "anchor_center_net_quality_request")) {
            JSONObject jSONObject = new JSONObject();
            w.LIZ.getClass();
            jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
            jSONObject.put("quality", this.LLJJIJI);
            0aMQ.LIZ("anchor_center_net_quality_changed", jSONObject, System.currentTimeMillis(), false);
        }
    }
}
