package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.LiveGoalFeatureEnableChannel;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.ObsBroadcastGuideWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewApplyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCommercialWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCustomPollWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFansClubWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPlayTogetherWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewToolGuessWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livepro.PreviewLiveProNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.PreviewLiveStudioTipsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewCommonNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameDropsPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameGpppaPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.replay.PreviewReplayWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.GuessEnableChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveStudioTagShowChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayEnableChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayInfluenceBannerChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameGuideGuessEnableSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGoalAnchorAccessControlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ifh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194160ifh extends AbstractC193860ifD {
    public final Fragment LLJJIJIL;
    public 0353 LLJJJ;
    public 0IXz LLJJJIL;
    public 0IXz LLJJJJ;
    public 0IXz LLJJJJJIL;
    public 0IXz LLJJJJLIIL;
    public 0IXz LLJJL;
    public 0IXz LLJJLIIIJLLLLLLLZ;
    public 0IXz LLJL;
    public 0IXz LLJLIL;
    public 0IXz LLJLILLLLZIIL;
    public 0IXz LLJLL;
    public 0IXz LLJLLIL;
    public 0IXz LLJLLL;
    public 0IXz LLJZ;
    public 0IXz LLJZIJLIL;
    public 0348 LLL;
    public 0IXz LLLF;
    public 0IXz LLLFF;
    public 0IXz LLLFFI;
    public 0IXz LLLFZ;
    public 0IXz LLLI;
    public 0IXz LLLII;
    public 0IXz LLLIIII;
    public 0IXz LLLIIIIL;
    public 0IXz LLLIIIL;
    public 0IXz LLLIIL;
    public 0IXz LLLIILIL;
    public 0IXz LLLIL;
    public 0IXz LLLILZ;
    public 0IXz LLLILZJ;
    public final C194460igB LLLILZLLLI;
    public final DataChannel LLLIZZ;

    public C194160ifh(Context context, C194470igC c194470igC, Fragment fragment) {
        View viewFindViewById;
        super(context, 2131569450);
        this.LLJJIJIL = fragment;
        this.LLLILZLLLI = c194470igC != null ? c194470igC.LIZ : null;
        this.LLLIZZ = 0SaX.LJ(fragment);
        if (!08z8.LIZ.LJJIIJ() && (viewFindViewById = findViewById(2131387578)) != null) {
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.0ifi
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        0sOh.LIZ(context, getRadioCoverFromXml());
        C202910ito.LIZ();
        findViewById(2131391951);
    }

    @Override // X.AbstractC193860ifD
    public final void LIZ() {
        C194460igB c194460igB = this.LLLILZLLLI;
        if (c194460igB != null) {
            c194460igB.LIZJ.clear();
            c194460igB.LIZLLL.clear();
            c194460igB.LJII = true;
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewLiveStudioTipsWidget.class), getLiveStudioTipsWidgetFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(LiveStudioTagShowChannel.class)}, true);
        039j r3 = 04jJ.LIZJ(IGameAnchorService.class).vZ1();
        if ((r3 instanceof 039i) && r3 != null) {
            C193040idt.LIZ(r3, getGameLiveHighlightWidgetFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewReplayWidget.class), getReplayContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(ReplayEnableChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(ObsBroadcastGuideWidget.class), getObsBroadcastGuideContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(GameGpppaPreviewBanner.class), getGpppaContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        if (GameLivePartnershipDropsSetting.INSTANCE.getConfig().enable) {
            C193040idt.LIZ(02zz.LIZ(GameDropsPreviewBanner.class), getPsDropsContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        }
        if (C194300ifv.LIZLLL(getContext())) {
            return;
        }
        039j r32 = 1LRg.LIZJ().Nr1();
        if (!(r32 instanceof 039i) || r32 == null) {
            return;
        }
        C193040idt.LIZ(r32, getBannerContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(ReplayInfluenceBannerChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
    }

    @Override // X.AbstractC193860ifD
    public final void LIZIZ() {
        C194460igB c194460igB = this.LLLILZLLLI;
        if (c194460igB != null) {
            c194460igB.LJII = false;
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        DataChannel dataChannel = this.LLLIZZ;
        if (dataChannel != null) {
            dataChannel.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() throws Exception {
        C194460igB c194460igB = this.LLLILZLLLI;
        if (c194460igB != null) {
            c194460igB.LIZIZ(true);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LJ() {
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewCoverWidget.class), getCoverWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewCloseWidget.class), getCloseWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewTitleWidget.class), getTitleWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewCommonNotifyWidget.class), getNotifyContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewLiveCenterWidget.class), getLiveEventsWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewSettingWidget.class), getSettingWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewPartnershipWidget.class), getPartnershipWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewGameDropsWidget.class), getGameDropsWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewStartLiveWidget.class), getStartLiveContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewFansClubWidget.class), getFansClubWidgetContainerFromXml(), new 039i[0], true);
        if (C135450go6.LIZ(this.LLLIZZ) == C0iPI.ON) {
            C193040idt.LIZ(02zz.LIZ(PreviewCustomPollWidget.class), getCustomWidgetContainerFromXml(), new 039i[0], true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewPlayTogetherWidget.class), getPlayTogetherWidgetContainerFromXml(), new 039i[0], true);
        boolean value = TtliveGameGuideGuessEnableSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guessSwitch: ");
        sbLIZ.append(value);
        06Q7.LIZIZ("ObsModeContainer", 02y4.LIZIZ(sbLIZ));
        if (value) {
            C193040idt.LIZ(02zz.LIZ(PreviewToolGuessWidget.class), getGuessWidgetContainerFromXml(), new 039i[]{02zz.LIZ(GuessEnableChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewApplyWidget.class), getApplyWidgetContainerFromXml(), new 039i[0], true);
        PreviewApplyWidget previewApplyWidget = (PreviewApplyWidget) C193040idt.LJI(02zz.LIZ(PreviewApplyWidget.class));
        if (previewApplyWidget != null) {
            previewApplyWidget.LLJJJJLIIL = getFlowLayoutFromXml();
        }
        C193040idt.LIZ(02zz.LIZ(LiveAccessRecallWidget.class), getObsAccessRecallContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLiveProNotifyWidget.class), getLiveProNotifyContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class)}, true);
        TtliveGameObsLiveGoalAndGuessingAdaptSetting ttliveGameObsLiveGoalAndGuessingAdaptSetting = TtliveGameObsLiveGoalAndGuessingAdaptSetting.INSTANCE;
        0IXz hashtagContainer2FromXml = ttliveGameObsLiveGoalAndGuessingAdaptSetting.enable() ? getHashtagContainer2FromXml() : getHashtagContainerFromXml();
        039i r2 = 1LRg.LJIIIZ().yF();
        if (!(r2 instanceof 039i)) {
            r2 = null;
        }
        if (r2 != null) {
            C193040idt.LIZ(r2, hashtagContainer2FromXml, new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewCommercialWidget.class), getBusinessWidgetContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewPromoteWidget.class), getPromoteWidgetContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        if (ttliveGameObsLiveGoalAndGuessingAdaptSetting.enable() && LiveGoalAnchorAccessControlSetting.INSTANCE.showPreviewWidget()) {
            DataChannel dataChannel = this.LLLIZZ;
            if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.TRUE)) {
                LJIIIZ();
                return;
            }
            DataChannel dataChannel2 = this.LLLIZZ;
            if (dataChannel2 != null) {
                dataChannel2.Ta3(this.LLJJIJIL, LiveGoalFeatureEnableChannel.class, new AwS540S0100000_19_I1(this, 155));
            }
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LJFF() throws Exception {
        C194460igB c194460igB = this.LLLILZLLLI;
        if (c194460igB != null) {
            c194460igB.LIZIZ(true);
        }
    }

    public final void LJIIIIZZ() {
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewWidget.class), getStreamGoalFirstLineContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(LiveGoalVisibilityChannel.class)}, true);
    }

    public final void LJIIIZ() {
        if (!LiveLOP0OptSetting.INSTANCE.enable()) {
            LJIIIIZZ();
        } else if (C135450go6.LJFF(this.LLLIZZ, AFwS194S0000000_19_I1.get$arr$(111), null) == C0iPI.ON) {
            LJIIIIZZ();
        } else {
            C30430H7a.LJIILL(getStreamGoalFirstLineContainerFromXml());
        }
    }

    public final 0IXz getApplyWidgetContainerFromXml() {
        0IXz r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = findViewById(2131363642);
            this.LLJZIJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getBannerContainerFromXml() {
        0IXz r1 = this.LLLILZJ;
        if (r1 == null) {
            r1 = findViewById(2131364482);
            this.LLLILZJ = r1;
        }
        return r1;
    }

    public final 0IXz getBusinessWidgetContainerFromXml() {
        0IXz r1 = this.LLLI;
        if (r1 == null) {
            r1 = findViewById(2131366501);
            this.LLLI = r1;
        }
        return r1;
    }

    public final 0IXz getCloseWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131367736);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getCoverWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131369282);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getCustomWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131369673);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getFansClubWidgetContainerFromXml() {
        0IXz r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131372953);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final 0348 getFlowLayoutFromXml() {
        0348 r1 = this.LLL;
        if (r1 == null) {
            r1 = findViewById(2131373927);
            this.LLL = r1;
        }
        return r1;
    }

    public final Fragment getFragment() {
        return this.LLJJIJIL;
    }

    public final 0IXz getGameDropsWidgetContainerFromXml() {
        0IXz r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131374374);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getGameLiveHighlightWidgetFromXml() {
        0IXz r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = findViewById(2131374398);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getGpppaContainerFromXml() {
        0IXz r1 = this.LLLIL;
        if (r1 == null) {
            r1 = findViewById(2131374894);
            this.LLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getGuessWidgetContainerFromXml() {
        0IXz r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131375123);
            this.LLJZ = r1;
        }
        return r1;
    }

    public final 0IXz getHashtagContainer2FromXml() {
        0IXz r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = findViewById(2131375437);
            this.LLLFFI = r1;
        }
        return r1;
    }

    public final 0IXz getHashtagContainerFromXml() {
        0IXz r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = findViewById(2131375436);
            this.LLLFZ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventsWidgetContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131380285);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveProNotifyContainerFromXml() {
        0IXz r1 = this.LLLFF;
        if (r1 == null) {
            r1 = findViewById(2131380572);
            this.LLLFF = r1;
        }
        return r1;
    }

    public final 0IXz getLiveStudioTipsWidgetFromXml() {
        0IXz r1 = this.LLLIIIIL;
        if (r1 == null) {
            r1 = findViewById(2131380760);
            this.LLLIIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getNotifyContainerFromXml() {
        0IXz r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131383878);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getObsAccessRecallContainerFromXml() {
        0IXz r1 = this.LLLF;
        if (r1 == null) {
            r1 = findViewById(2131383943);
            this.LLLF = r1;
        }
        return r1;
    }

    public final 0IXz getObsBroadcastGuideContainerFromXml() {
        0IXz r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = findViewById(2131383944);
            this.LLLIILIL = r1;
        }
        return r1;
    }

    public final 0IXz getPartnershipWidgetContainerFromXml() {
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131384759);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0IXz getPlayTogetherWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = findViewById(2131385594);
            this.LLJLLL = r1;
        }
        return r1;
    }

    public final 0IXz getPromoteWidgetContainerFromXml() {
        0IXz r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131388282);
            this.LLLII = r1;
        }
        return r1;
    }

    public final 0IXz getPsDropsContainerFromXml() {
        0IXz r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = findViewById(2131388434);
            this.LLLILZ = r1;
        }
        return r1;
    }

    public final 0353 getRadioCoverFromXml() {
        0353 r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131388831);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getReplayContainerFromXml() {
        0IXz r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131389601);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getSettingWidgetContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131392017);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerFromXml() {
        0IXz r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131393811);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final 0IXz getStreamGoalFirstLineContainerFromXml() {
        0IXz r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = findViewById(2131394318);
            this.LLLIIII = r1;
        }
        return r1;
    }

    public final 0IXz getTitleWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131396880);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final void setApplyWidgetContainerFromXml(0IXz r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setBannerContainerFromXml(0IXz r1) {
        this.LLLILZJ = r1;
    }

    public final void setBusinessWidgetContainerFromXml(0IXz r1) {
        this.LLLI = r1;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setCoverWidgetContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }

    public final void setCustomWidgetContainerFromXml(0IXz r1) {
        this.LLJLLIL = r1;
    }

    public final void setFansClubWidgetContainerFromXml(0IXz r1) {
        this.LLJLL = r1;
    }

    public final void setFlowLayoutFromXml(0348 r1) {
        this.LLL = r1;
    }

    public final void setGameDropsWidgetContainerFromXml(0IXz r1) {
        this.LLJLIL = r1;
    }

    public final void setGameLiveHighlightWidgetFromXml(0IXz r1) {
        this.LLLIIIL = r1;
    }

    public final void setGpppaContainerFromXml(0IXz r1) {
        this.LLLIL = r1;
    }

    public final void setGuessWidgetContainerFromXml(0IXz r1) {
        this.LLJZ = r1;
    }

    public final void setHashtagContainer2FromXml(0IXz r1) {
        this.LLLFFI = r1;
    }

    public final void setHashtagContainerFromXml(0IXz r1) {
        this.LLLFZ = r1;
    }

    public final void setLiveEventsWidgetContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setLiveProNotifyContainerFromXml(0IXz r1) {
        this.LLLFF = r1;
    }

    public final void setLiveStudioTipsWidgetFromXml(0IXz r1) {
        this.LLLIIIIL = r1;
    }

    public final void setNotifyContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setObsAccessRecallContainerFromXml(0IXz r1) {
        this.LLLF = r1;
    }

    public final void setObsBroadcastGuideContainerFromXml(0IXz r1) {
        this.LLLIILIL = r1;
    }

    public final void setPartnershipWidgetContainerFromXml(0IXz r1) {
        this.LLJL = r1;
    }

    public final void setPlayTogetherWidgetContainerFromXml(0IXz r1) {
        this.LLJLLL = r1;
    }

    public final void setPromoteWidgetContainerFromXml(0IXz r1) {
        this.LLLII = r1;
    }

    public final void setPsDropsContainerFromXml(0IXz r1) {
        this.LLLILZ = r1;
    }

    public final void setRadioCoverFromXml(0353 r1) {
        this.LLJJJ = r1;
    }

    public final void setReplayContainerFromXml(0IXz r1) {
        this.LLLIIL = r1;
    }

    public final void setSettingWidgetContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setStartLiveContainerFromXml(0IXz r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setStreamGoalFirstLineContainerFromXml(0IXz r1) {
        this.LLLIIII = r1;
    }

    public final void setTitleWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }
}
