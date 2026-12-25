package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05MK;
import X.06Q7;
import X.0AFA;
import X.0IeW;
import X.0JsW;
import X.0MFj;
import X.0RXi;
import X.0S0L;
import X.0SdS;
import X.0riX;
import X.0s20;
import X.0sql;
import X.1JNN;
import X.1JZD;
import X.1L5s;
import X.C0HDW;
import X.C123810gVK;
import X.C135340gnv;
import X.C201390irM;
import X.C204120ivl;
import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.liveinteract.competition.game.event.GameCrossScreenSeiInfo;
import com.bytedance.android.live.liveinteract.competition.game.event.GameRivalTeamMaxComboUpdateChannel;
import com.bytedance.android.live.liveinteract.competition.game.event.GameScoreUpdateChannel;
import com.bytedance.android.livesdk.broadcast.PreviewBoardBottomBubbleShowEvent;
import com.bytedance.android.livesdk.broadcast.PreviewBottomBubbleShowEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewButtonRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalRevisionPreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorTtlhThreadPriorityChangeABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorTtlhThreadPriorityLinkMicRefreshSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.lyrax.core.engine.LyraxSystemLoadState;
import java.util.Map;
import kotlin.jvm.internal.AwS103S1100000_19_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS9S1100000_19_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS9S1100000_19_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCenterContainerView@7876.dataChannel$4$1");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle(((1L5s) aRunnableS9S1100000_19_I1.l1).getContext(), aRunnableS9S1100000_19_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCenterContainerView@7876.dataChannel$4$1");
        }
        02xm.LIZIZ("LiveCenterContainerView@7876.dataChannel$4$1");
    }

    public static final void run$1(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGoalPreviewButtonRevisionWidget@4218.onShow$1");
        try {
            aRunnableS9S1100000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGoalPreviewButtonRevisionWidget@4218.onShow$1");
        }
        02xm.LIZIZ("LiveGoalPreviewButtonRevisionWidget@4218.onShow$1");
    }

    public static final void run$10(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewRevisionMoreWidget@b5de.playTranslation$2$1");
        try {
            aRunnableS9S1100000_19_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$2$1");
        }
        02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$2$1");
    }

    public static final void run$11(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewRevisionMoreWidget@b5de.playTranslation$2");
        try {
            0IeW.LIZJ(1000L, new ARunnableS9S1100000_19_I1((PreviewRevisionMoreWidget) aRunnableS9S1100000_19_I1.l1, aRunnableS9S1100000_19_I1.s0, 10));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$2");
        }
        02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$2");
    }

    public static final void run$12(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastFragment@d956.onInteractRemoteVideoFirstFrameRendered$refreshRunnable$1");
        try {
            aRunnableS9S1100000_19_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastFragment@d956.onInteractRemoteVideoFirstFrameRendered$refreshRunnable$1");
        }
        02xm.LIZIZ("LiveBroadcastFragment@d956.onInteractRemoteVideoFirstFrameRendered$refreshRunnable$1");
    }

    public static final void run$13(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("CompetitionMessageManagerImpl@7335.registerMessage$3$1");
        try {
            aRunnableS9S1100000_19_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CompetitionMessageManagerImpl@7335.registerMessage$3$1");
        }
        02xm.LIZIZ("CompetitionMessageManagerImpl@7335.registerMessage$3$1");
    }

    public static final void run$14(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("UserHelper@bc71.queryUserIfLogin$1");
        try {
            ((C135340gnv) aRunnableS9S1100000_19_I1.l1).LJ(aRunnableS9S1100000_19_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserHelper@bc71.queryUserIfLogin$1");
        }
        02xm.LIZIZ("UserHelper@bc71.queryUserIfLogin$1");
    }

    public static final void run$2(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGoalRevisionPreviewWidget@c07e.onShow$1");
        try {
            aRunnableS9S1100000_19_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGoalRevisionPreviewWidget@c07e.onShow$1");
        }
        02xm.LIZIZ("LiveGoalRevisionPreviewWidget@c07e.onShow$1");
    }

    public static final void run$3(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingWidget@ad1d.onShow$4");
        try {
            PreviewSettingWidget previewSettingWidget = (PreviewSettingWidget) aRunnableS9S1100000_19_I1.l1;
            DataChannel dataChannel = ((LiveWidget) previewSettingWidget).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ta3(previewSettingWidget, PreviewBoardBottomBubbleShowEvent.class, new AwS103S1100000_19_I1(previewSettingWidget, aRunnableS9S1100000_19_I1.s0, 1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$4");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$4");
    }

    public static final void run$4(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingWidget@ad1d.onShow$5");
        try {
            PreviewSettingWidget previewSettingWidget = (PreviewSettingWidget) aRunnableS9S1100000_19_I1.l1;
            DataChannel dataChannel = ((LiveWidget) previewSettingWidget).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ta3(previewSettingWidget, PreviewBottomBubbleShowEvent.class, new AwS103S1100000_19_I1(previewSettingWidget, aRunnableS9S1100000_19_I1.s0, 2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$5");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$5");
    }

    public static final void run$5(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingWidget@ad1d.onShow$7");
        try {
            aRunnableS9S1100000_19_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$7");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$7");
    }

    public static final void run$6(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingWidget@ad1d.onShow$9");
        try {
            aRunnableS9S1100000_19_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$9");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$9");
    }

    public static final void run$7(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("AnoleCountDownManager@957f.innerStart$1$2$action$1");
        try {
            ((C123810gVK) aRunnableS9S1100000_19_I1.l1).LIZIZ.invoke(aRunnableS9S1100000_19_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleCountDownManager@957f.innerStart$1$2$action$1");
        }
        02xm.LIZIZ("AnoleCountDownManager@957f.innerStart$1$2$action$1");
    }

    public static final void run$8(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewRevisionMoreWidget@b5de.playTranslation$1$1");
        try {
            aRunnableS9S1100000_19_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$1$1");
        }
        02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$1$1");
    }

    public static final void run$9(ARunnableS9S1100000_19_I1 aRunnableS9S1100000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewRevisionMoreWidget@b5de.playTranslation$1");
        try {
            0IeW.LIZJ(1000L, new ARunnableS9S1100000_19_I1((PreviewRevisionMoreWidget) aRunnableS9S1100000_19_I1.l1, aRunnableS9S1100000_19_I1.s0, 8));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$1");
        }
        02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.playTranslation$1");
    }

    public final void LIZ$0() {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) ((LiveGoalPreviewButtonRevisionWidget) this.l1)).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LJFF(liveMode)) {
            return;
        }
        0S0L r4 = 0S0L.LIZ;
        0riX r3 = new 0riX(((Widget) ((LiveGoalPreviewButtonRevisionWidget) this.l1)).contentView);
        ((0sql) r3).LJIJJLI = 050n.LJIJI(2131857191);
        final String str = this.s0;
        ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0ghN
            public final void onShow() {
                0AFA<Map<String, Boolean>> r32 = C0HDW.LLILZ;
                Map map = (Map) r32.LIZIZ();
                map.put(str, Boolean.TRUE);
                r32.LJFF(map);
            }
        };
        0S0L.LJII(r4, new 0s20(r3), 0SdS.REVISION_LIVE_GOAL, ((LiveWidget) ((LiveGoalPreviewButtonRevisionWidget) this.l1)).dataChannel);
    }

    public final void LIZ$1() {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) ((LiveGoalRevisionPreviewWidget) this.l1)).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LJFF(liveMode)) {
            return;
        }
        0S0L r4 = 0S0L.LIZ;
        0riX r3 = new 0riX(((Widget) ((LiveGoalRevisionPreviewWidget) this.l1)).contentView);
        ((0sql) r3).LJIJJLI = 050n.LJIJI(2131857191);
        final String str = this.s0;
        ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0ghV
            public final void onShow() {
                0AFA<Map<String, Boolean>> r32 = C0HDW.LLILLL;
                Map map = (Map) r32.LIZIZ();
                map.put(str, Boolean.TRUE);
                r32.LJFF(map);
            }
        };
        0S0L.LJII(r4, new 0s20(r3), 0SdS.REVISION_LIVE_GOAL, ((LiveWidget) ((LiveGoalRevisionPreviewWidget) this.l1)).dataChannel);
    }

    public final void LIZ$2() {
        0S0L r4 = 0S0L.LIZ;
        0riX r3 = new 0riX(((Widget) ((PreviewSettingWidget) this.l1)).contentView);
        ((0sql) r3).LJIJJLI = 050n.LJIJI(2131861747);
        final String str = this.s0;
        ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0ghZ
            public final void onShow() {
                0AFA<Map<String, Boolean>> r32 = InterfaceC32090HDk.la;
                Map map = (Map) r32.LIZIZ();
                map.put(str, Boolean.TRUE);
                r32.LJFF(map);
            }
        };
        0S0L.LJII(r4, new 0s20(r3), 0SdS.PREVIEW_SETTING_VISIBLE_SCOPE_BUBBLE, ((LiveWidget) ((PreviewSettingWidget) this.l1)).dataChannel);
    }

    public final void LIZ$3() {
        0S0L r4 = 0S0L.LIZ;
        0riX r3 = new 0riX(((Widget) ((PreviewSettingWidget) this.l1)).contentView);
        ((0sql) r3).LJIJJLI = this.s0;
        ((0sql) r3).LJIILL = new C204120ivl((PreviewSettingWidget) this.l1, 4);
        0S0L.LJII(r4, new 0s20(r3), 0SdS.SHOW_LOCATION_IN_PREVIEW, ((LiveWidget) ((PreviewSettingWidget) this.l1)).dataChannel);
    }

    public final void LIZ$4() {
        PreviewRevisionMoreWidget previewRevisionMoreWidget = (PreviewRevisionMoreWidget) this.l1;
        if (previewRevisionMoreWidget.LLJJIJIL) {
            FrameLayout frameLayout = previewRevisionMoreWidget.LLJJJJLIIL;
            int height = frameLayout != null ? frameLayout.getHeight() : 0;
            ((PreviewRevisionMoreWidget) this.l1).LLJJL = ValueAnimator.ofFloat(0.0f, 04BV.LIZIZ(16));
            PreviewRevisionMoreWidget previewRevisionMoreWidget2 = (PreviewRevisionMoreWidget) this.l1;
            ValueAnimator valueAnimator = previewRevisionMoreWidget2.LLJJL;
            if (valueAnimator != null) {
                valueAnimator.addUpdateListener(new AUListenerS71S0101000_19_I1(height, previewRevisionMoreWidget2, 1));
            }
            ValueAnimator valueAnimator2 = ((PreviewRevisionMoreWidget) this.l1).LLJJL;
            if (valueAnimator2 != null) {
                valueAnimator2.setDuration(300L);
            }
            ValueAnimator valueAnimator3 = ((PreviewRevisionMoreWidget) this.l1).LLJJL;
            if (valueAnimator3 != null) {
                valueAnimator3.start();
            }
            0AFA<Map<String, Boolean>> r3 = C0HDW.LLILZIL;
            Map map = (Map) r3.LIZIZ();
            map.put(this.s0, Boolean.TRUE);
            r3.LJFF(map);
        }
    }

    public final void LIZ$5() {
        PreviewRevisionMoreWidget previewRevisionMoreWidget = (PreviewRevisionMoreWidget) this.l1;
        if (previewRevisionMoreWidget.LLJJIJIL) {
            FrameLayout frameLayout = previewRevisionMoreWidget.LLJJJJLIIL;
            int height = frameLayout != null ? frameLayout.getHeight() : 0;
            ((PreviewRevisionMoreWidget) this.l1).LLJJL = ValueAnimator.ofFloat(0.0f, 04BV.LIZIZ(16));
            PreviewRevisionMoreWidget previewRevisionMoreWidget2 = (PreviewRevisionMoreWidget) this.l1;
            ValueAnimator valueAnimator = previewRevisionMoreWidget2.LLJJL;
            if (valueAnimator != null) {
                valueAnimator.addUpdateListener(new AUListenerS71S0101000_19_I1(height, previewRevisionMoreWidget2, 2));
            }
            ValueAnimator valueAnimator2 = ((PreviewRevisionMoreWidget) this.l1).LLJJL;
            if (valueAnimator2 != null) {
                valueAnimator2.setDuration(300L);
            }
            ValueAnimator valueAnimator3 = ((PreviewRevisionMoreWidget) this.l1).LLJJL;
            if (valueAnimator3 != null) {
                valueAnimator3.start();
            }
            0AFA<Map<String, Boolean>> r3 = C0HDW.LLILZIL;
            Map map = (Map) r3.LIZIZ();
            map.put(this.s0, Boolean.TRUE);
            r3.LJFF(map);
        }
    }

    public final void LIZ$6() {
        LiveBroadcastFragment liveBroadcastFragment;
        LyraxSystemLoadState lyraxSystemLoadState;
        ((LiveBroadcastFragment) this.l1).z = null;
        if (AnchorTtlhThreadPriorityChangeABSetting.INSTANCE.enable() && AnchorTtlhThreadPriorityLinkMicRefreshSetting.INSTANCE.enable() && (lyraxSystemLoadState = (liveBroadcastFragment = (LiveBroadcastFragment) this.l1).y) != null) {
            String str = this.s0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cpu_state_listener action=refresh_link_mic currentState=");
            sbLIZ.append(lyraxSystemLoadState.value());
            sbLIZ.append(" bizType=");
            sbLIZ.append(str);
            sbLIZ.append(" trigger=remote_first_frame_render delayMs=2000");
            06Q7.LIZIZ("LiveBroadcastFragment", 02y4.LIZIZ(sbLIZ));
            liveBroadcastFragment.G00(lyraxSystemLoadState, true);
        }
    }

    public final void LIZ$7() {
        try {
            if (!c0.LJJIJIIJI(this.s0, "live_catch_bean_final_score", false)) {
                if (c0.LJJIJIIJI(this.s0, "live_catch_bean_update_score", false)) {
                    GameCrossScreenSeiInfo gameCrossScreenSeiInfo = (GameCrossScreenSeiInfo) 05MK.LIZIZ.LJI(00fM.I3(JSONObjectProtectorUtils.getJSONObject(new JSONObject(this.s0), "live_catch_bean_update_score")), GameCrossScreenSeiInfo.class);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("game score sei info = ");
                    sbLIZ.append(gameCrossScreenSeiInfo);
                    06Q7.LIZIZ("CompetitionMessageManagerImpl", 02y4.LIZIZ(sbLIZ));
                    DataChannel dataChannel = ((1JNN) this.l1).LIZ;
                    1JZD r4 = new 1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, -10000, false, (int) gameCrossScreenSeiInfo.score, false, (C201390irM) null, gameCrossScreenSeiInfo.createTime);
                    if (dataChannel != null) {
                        dataChannel.Pz1(GameScoreUpdateChannel.class, r4);
                        return;
                    }
                    return;
                }
                return;
            }
            GameCrossScreenSeiInfo gameCrossScreenSeiInfo2 = (GameCrossScreenSeiInfo) 05MK.LIZIZ.LJI(00fM.I3(JSONObjectProtectorUtils.getJSONObject(new JSONObject(this.s0), "live_catch_bean_final_score")), GameCrossScreenSeiInfo.class);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("game rival final score sei info = ");
            sbLIZ2.append(gameCrossScreenSeiInfo2);
            06Q7.LIZIZ("CompetitionMessageManagerImpl", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel2 = ((1JNN) this.l1).LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(GameRivalTeamMaxComboUpdateChannel.class, Long.valueOf(gameCrossScreenSeiInfo2.maxCombo));
            }
            DataChannel dataChannel3 = ((1JNN) this.l1).LIZ;
            1JZD r42 = new 1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, -10000, false, (int) gameCrossScreenSeiInfo2.score, true, (C201390irM) null, gameCrossScreenSeiInfo2.createTime);
            if (dataChannel3 != null) {
                dataChannel3.Pz1(GameScoreUpdateChannel.class, r42);
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
