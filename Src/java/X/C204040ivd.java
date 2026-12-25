package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.toolbar.ToolbarButtonMoreDialogNew;
import com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingReviewInfoDialogNew;
import com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew;
import com.bytedance.android.livesdk.broadcast.preview.widget.GameIntroductionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.replay.PreviewReplayWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionFAQSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveReplayFaqSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.livesdk.model.message.CommentsMessage;
import com.bytedance.android.livesdk.toolbar.AiGeneratedContentSheetFragment;
import com.bytedance.android.livesdk.ultralitemode.LiveAdaptiveLiteModeDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LiveAiSummaryDescSheet;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailPurchaseSectionAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import webcast.api.room.EntranceConditionsPopup;

/* renamed from: X.0ivd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C204040ivd extends ClickableSpan {
    public final int $t;
    public Object l0;

    public C204040ivd(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(C204040ivd c204040ivd, View view) {
        Room room;
        02LM r5 = C30430H7a.LJ(((ToolbarButtonMoreDialogNew) c204040ivd.l0).getContext());
        if (r5 != null) {
            ToolbarButtonMoreDialogNew toolbarButtonMoreDialogNew = (ToolbarButtonMoreDialogNew) c204040ivd.l0;
            toolbarButtonMoreDialogNew.dismiss();
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            DataChannel dataChannelLJ = 0SaX.LJ(toolbarButtonMoreDialogNew);
            long id = (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) ? 0L : room.getId();
            DataChannel dataChannelLJ2 = 0SaX.LJ(toolbarButtonMoreDialogNew);
            iHostActionLIZJ.jumpToFeedBack(r5, id, C30430H7a.LJJJJI(dataChannelLJ2 != null ? (Boolean) dataChannelLJ2.fY(UserIsAnchorChannel.class) : null) ? 3 : 2);
        }
    }

    public static final void onClick$1(C204040ivd c204040ivd, View view) {
        EntranceConditionsPopup entranceConditionsPopup = (EntranceConditionsPopup) DataChannelGlobal.LLJJIJIL.fY(0RvH.class);
        if (entranceConditionsPopup != null) {
            GameIntroductionWidget gameIntroductionWidget = (GameIntroductionWidget) c204040ivd.l0;
            if (AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable()) {
                C310241P6w.LIZ(((LiveWidget) gameIntroductionWidget).dataChannel, entranceConditionsPopup, null);
            } else {
                C202590itI.LJIIIIZZ(gameIntroductionWidget.getContext(), ((LiveWidget) gameIntroductionWidget).dataChannel, entranceConditionsPopup);
            }
            C197550ilA.LJJIIJZLJL(LiveMode.SCREEN_RECORD, ((LiveWidget) gameIntroductionWidget).dataChannel);
        }
    }

    public static final void onClick$10(C204040ivd c204040ivd, View view) {
        0OgB.LIZ.getClass();
        int iLIZIZ = 0OgB.LIZIZ();
        LiveEditText liveEditText = (LiveEditText) c204040ivd.l0;
        if (liveEditText != null) {
            liveEditText.setText(String.valueOf(iLIZIZ));
        }
        boolean zLJ = 0OgB.LJ();
        String str = 0OgB.LJJIJIIJI;
        String str2 = 0OgB.LJJIJIIJIL;
        String str3 = 0OgB.LJIJI > 0OgB.LJIJJ ? "highest" : "suggest";
        boolean z = 0OgB.LJIILL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gift_limit_gear_setting_apply_click");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJ ? 1 : 0), "is_anchor");
        c28860H0zLIZ.LJJIIZ(str, "first_panel_from");
        c28860H0zLIZ.LJJIIZ(str2, "second_panel_from");
        c28860H0zLIZ.LJJIIZ("basic", "reminder_type");
        c28860H0zLIZ.LJJIIZ(str3, "apply_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(iLIZIZ), "apply_amount");
        c28860H0zLIZ.LJJIIZ(z ? "coins" : "currency", "coins_or_currency");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$11(C204040ivd c204040ivd, View view) {
        PcsCourseDetailVM.Oa3(((CourseDetailPurchaseSectionAssem) c204040ivd.l0).et(), "click", "term", null, false, 12);
        04jJ.LIZJ(IHostAction.class).handleSchema(((CourseDetailPurchaseSectionAssem) c204040ivd.l0).getContext(), LiveSubscriptionFAQSetting.INSTANCE.getValue().getCourseTermOfSalePopup(), new Bundle());
    }

    public static final void onClick$12(C204040ivd c204040ivd, View view) {
        FragmentManager fragmentManager = ((LiveFilterCommentSettingFragmentNew) c204040ivd.l0).getFragmentManager();
        if (fragmentManager != null) {
            new LiveFilterCommentSettingReviewInfoDialogNew().show(fragmentManager, "");
        }
    }

    public static final void onClick$2(C204040ivd c204040ivd, View view) {
        1LRg.LJIILIIL().av2(((Widget) ((PreviewReplayWidget) c204040ivd.l0)).context, LiveReplayFaqSetting.INSTANCE.getValue(), (Function1) null);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_faq_enter_click");
        c28860H0zLIZ.LJJIIZ("livetake_page", "event_page");
        c28860H0zLIZ.LIZ();
        ((PreviewReplayWidget) c204040ivd.l0).f0("1");
        if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
            ((PreviewReplayWidget) c204040ivd.l0).b0();
        }
    }

    public static final void onClick$3(C204040ivd c204040ivd, View view) {
        LiveAdaptiveLiteModeDialog liveAdaptiveLiteModeDialog = (LiveAdaptiveLiteModeDialog) c204040ivd.l0;
        Context context = liveAdaptiveLiteModeDialog.getContext();
        if (context != null) {
            String learnMoreUrl = LiveUltraLiteModeSetting.INSTANCE.getValue().getLearnMoreUrl();
            if (learnMoreUrl.length() != 0) {
                04jJ.LIZJ(IHybridContainerService.class).av2(context, learnMoreUrl, (Function1) null);
                String str = liveAdaptiveLiteModeDialog.LLJJIJI;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_lite_mode_event");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("learnmore_click", "1");
                linkedHashMap.put("status_change_source", str);
                c28860H0zLIZ.LJJIJIL(linkedHashMap);
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public static final void onClick$4(C204040ivd c204040ivd, View view) {
        FragmentManager fragmentManager;
        C26610Gwm c26610Gwm;
        Long l;
        C128600gd3 c128600gd3 = (C128600gd3) c204040ivd.l0;
        c128600gd3.getClass();
        String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("click_live_aigc_toggle_learn_more");
        c28860H0zLIZ.LJJI(c128600gd3.LLJJIJI);
        c28860H0zLIZ.LJJIIZ("during", "enter_type");
        c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
        DataChannel dataChannel = c128600gd3.LLJJIJI;
        c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel == null || (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
        c28860H0zLIZ.LIZ();
        C128600gd3 c128600gd32 = (C128600gd3) c204040ivd.l0;
        0ZhY.LIZ("click_more", "ai_generated_content", "live_take_page", c128600gd32.LLJJIJI, c128600gd32.LL);
        DataChannel dataChannel2 = ((C128600gd3) c204040ivd.l0).LLJJIJI;
        if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
            return;
        }
        0TJX.LJIIIIZZ(fragmentManager, new AiGeneratedContentSheetFragment(((C128600gd3) c204040ivd.l0).LLJJIJI), GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.toolbar.AiGeneratedContentSheetFragment" : AiGeneratedContentSheetFragment.class.getName(), (0VWT) null, 0);
    }

    public static final void onClick$5(C204040ivd c204040ivd, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII((LiveAiSummaryDescSheet) c204040ivd.l0);
        ((LiveAiSummaryDescSheet) c204040ivd.l0).LY(2);
        Map<String, String> mapMY = ((LiveAiSummaryDescSheet) c204040ivd.l0).MY();
        mapMY.put("click_status", "-1");
        047M.LJIIZILJ("livesdk_summary_feedback_click", mapMY);
        C177290hta c177290hta = new C177290hta();
        c177290hta.LJII = 0SaX.LJ((LiveAiSummaryDescSheet) c204040ivd.l0);
        c177290hta.LIZJ = "ttlive_AIsummary_toastReported";
        c177290hta.LIZLLL = 2131855340;
        c177290hta.LJFF = true;
        C2471410Sx.LJIIL(c177290hta);
    }

    public static final void onClick$6(C204040ivd c204040ivd, View view) {
        if (!UserService.getInstance().user().isLogin()) {
            0AMP r3 = UserService.getInstance().user();
            Context context = ((View) ((C0iZK) c204040ivd.l0).LIZ.get()).getContext();
            C0iZ8 c0iZ8 = new C0iZ8();
            c0iZ8.LIZ = 050n.LJIJI(2131856397);
            c0iZ8.LIZJ = 0;
            r3.LJIJ(context, new C0iZ9(c0iZ8)).LIZIZ(new 0ASh());
            return;
        }
        CommentsMessage commentsMessage = (CommentsMessage) ((0MEH) ((C0iZK) c204040ivd.l0).LJ).LJIL;
        if (commentsMessage.actionType != 1 || TextUtils.isEmpty(commentsMessage.actionContent)) {
            return;
        }
        0NBP r32 = new 0NBP(((CommentsMessage) ((0MEH) ((C0iZK) c204040ivd.l0).LJ).LJIL).actionContent);
        Room room = ((C0iZK) c204040ivd.l0).LIZJ;
        if (room != null && room.getOwner() != null) {
            r32.LIZIZ(((C0iZK) c204040ivd.l0).LIZJ.getOwner().getId(), "anchor_id");
            r32.LIZIZ(((C0iZK) c204040ivd.l0).LIZJ.getId(), "room_id");
        }
        r32.LIZIZ(UserService.getInstance().user().getCurrentUserId(), "user_id");
        0IRU.LIZ().LIZIZ(new 0SM0(r32.LIZLLL()));
    }

    public static final void onClick$7(C204040ivd c204040ivd, View view) {
        C26610Gwm c26610Gwm;
        Long l;
        FragmentManager fragmentManager;
        DataChannel dataChannelLJ = 0SaX.LJ((BasePreviewSettingMainFragment) c204040ivd.l0);
        if (dataChannelLJ != null && (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) != null) {
            0TJX.LJIIIIZZ(fragmentManager, new AiGeneratedContentSheetFragment(0SaX.LJ((BasePreviewSettingMainFragment) c204040ivd.l0)), GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.toolbar.AiGeneratedContentSheetFragment" : AiGeneratedContentSheetFragment.class.getName(), (0VWT) null, 0);
        }
        BasePreviewSettingMainFragment basePreviewSettingMainFragment = (BasePreviewSettingMainFragment) c204040ivd.l0;
        basePreviewSettingMainFragment.getClass();
        DataChannel dataChannelLJ2 = 0SaX.LJ(basePreviewSettingMainFragment);
        String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("click_live_aigc_toggle_learn_more");
        c28860H0zLIZ.LJJI(dataChannelLJ2);
        c28860H0zLIZ.LJJIIZ("before", "enter_type");
        c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
        c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannelLJ2 == null || (c26610Gwm = (C26610Gwm) dataChannelLJ2.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$8(C204040ivd c204040ivd, View view) {
        ((Runnable) c204040ivd.l0).run();
    }

    public static final void onClick$9(C204040ivd c204040ivd, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) c204040ivd.l0, "//chatcontrol/setting");
        smartRouteBuildRoute.withParam("enter_from", "notification_page");
        smartRouteBuildRoute.withParam("enter_method", "dm_permission_updated");
        smartRouteBuildRoute.open();
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0iqm
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MessagePermissionUpdatedSheetView@4722.<init>$2$1$onClick$1");
                try {
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF != null) {
                        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(activityLJFF, "aweme://privacy/setting/page?target=direct_message_sheet");
                        smartRouteBuildRoute2.withParam("enter_from", "notification_page");
                        smartRouteBuildRoute2.withParam("enter_method", "dm_permission_updated");
                        smartRouteBuildRoute2.open();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MessagePermissionUpdatedSheetView@4722.<init>$2$1$onClick$1");
                }
                02xm.LIZIZ("MessagePermissionUpdatedSheetView@4722.<init>$2$1$onClick$1");
            }
        }, 200L);
    }

    public static final void updateDrawState$0(C204040ivd c204040ivd, TextPaint textPaint) {
    }

    public static final void updateDrawState$1(C204040ivd c204040ivd, TextPaint textPaint) {
        textPaint.setColor(050n.LIZLLL(2131109119, ((Widget) ((GameIntroductionWidget) c204040ivd.l0)).context));
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setUnderlineText(false);
    }

    public static final void updateDrawState$10(C204040ivd c204040ivd, TextPaint textPaint) {
        Integer numLIZJ;
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        Context context = ((CourseDetailPurchaseSectionAssem) c204040ivd.l0).getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) {
            return;
        }
        textPaint.setColor(numLIZJ.intValue());
    }

    public static final void updateDrawState$11(C204040ivd c204040ivd, TextPaint textPaint) {
    }

    public static final void updateDrawState$2(C204040ivd c204040ivd, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }

    public static final void updateDrawState$3(C204040ivd c204040ivd, TextPaint textPaint) {
        030i r0 = ((LiveAdaptiveLiteModeDialog) c204040ivd.l0).LL;
        textPaint.setColor(050n.LIZLLL(2131107826, r0 != null ? r0.getContext() : null));
        textPaint.setUnderlineText(false);
    }

    public static final void updateDrawState$4(C204040ivd c204040ivd, TextPaint textPaint) {
    }

    public static final void updateDrawState$5(C204040ivd c204040ivd, TextPaint textPaint) {
    }

    public static final void updateDrawState$6(C204040ivd c204040ivd, TextPaint textPaint) {
    }

    public static final void updateDrawState$7(C204040ivd c204040ivd, TextPaint textPaint) {
    }

    public static final void updateDrawState$9(C204040ivd c204040ivd, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }

    @Override // android.text.style.ClickableSpan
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
            case 7:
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
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            default:
                super.onClick(view);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 0:
                updateDrawState$0(this, textPaint);
                break;
            case 1:
                updateDrawState$1(this, textPaint);
                break;
            case 2:
                updateDrawState$2(this, textPaint);
                break;
            case 3:
                updateDrawState$3(this, textPaint);
                break;
            case 4:
                updateDrawState$4(this, textPaint);
                break;
            case 5:
                updateDrawState$5(this, textPaint);
                break;
            case 6:
            default:
                super.updateDrawState(textPaint);
                break;
            case 7:
                updateDrawState$6(this, textPaint);
                break;
            case 8:
                updateDrawState$7(this, textPaint);
                break;
            case 9:
                textPaint.setUnderlineText(false);
                break;
            case 10:
                updateDrawState$9(this, textPaint);
                break;
            case 11:
                updateDrawState$10(this, textPaint);
                break;
            case 12:
                updateDrawState$11(this, textPaint);
                break;
        }
    }
}
