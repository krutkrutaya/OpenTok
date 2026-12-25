package ux6;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02y9;
import X.0326;
import X.04jJ;
import X.09Us;
import X.0AFA;
import X.0CJR;
import X.0IRU;
import X.0JsW;
import X.0RvM;
import X.0S2W;
import X.0S4A;
import X.0SCA;
import X.0SaX;
import X.0SbD;
import X.0TJX;
import X.0VWT;
import X.0sP0;
import X.1LRg;
import X.1VXP;
import X.AbstractC189830iWy;
import X.C0HAL;
import X.C0HDH;
import X.C0HDW;
import X.C0iNC;
import X.C127910gbw;
import X.C127940gbz;
import X.C128820gdP;
import X.C129040gdl;
import X.C131590ghs;
import X.C132750gjk;
import X.C132760gjl;
import X.C146830h6S;
import X.C146900h6Z;
import X.C146990h6i;
import X.C177290hta;
import X.C188380iRj;
import X.C188470iRs;
import X.C189810iWw;
import X.C199690ioc;
import X.C2471410Sx;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC146430h5o;
import X.InterfaceC136130gpC;
import X.InterfaceC146810h6Q;
import X.InterfaceC32090HDk;
import X.RunnableC200310ipc;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.DismissPreviewSettingDialogEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.broadcast.api.PreviewSettingPanelDataChannel;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAddHotCommentMuteRuleSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommentAddBlockKeywordsOptFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentBlockKeywordsFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommentBlockKeywordsOptFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentBlockKeywordsOptFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteDurationSettingFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRuleDurationFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.MarkViewerNotionFragment;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import com.bytedance.android.livesdk.broadcast.PreviewBlockInfoChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewInGameRankBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidgetV1;
import com.bytedance.android.livesdk.broadcast.preview.widget.livemode.PreviewLiveModeListSheetFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewPracticeModeFragmentSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewVideoQualityFragmentSheet;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dialog.GameInGameRankDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopSheetFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageCloseInternal;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityGlobalChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorAIAboutMeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentBlockUrlSetting;
import com.bytedance.android.livesdk.markviewer.AddMarkedViewerFragmentSheet;
import com.bytedance.android.livesdk.markviewer.MarkedViewerListFragmentSheet;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.MuteRule;
import webcast.data.host_board.ClickAction;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AbS655S0100000_19_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS655S0100000_19_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((LiveAddHotCommentMuteRuleSheet) abS655S0100000_19_I1.l0).close(1);
        }
    }

    public static final void LIZ$1(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        String string;
        if (view != null) {
            FragmentManager fragmentManager = ((LiveAddHotCommentMuteRuleSheet) abS655S0100000_19_I1.l0).getFragmentManager();
            LiveMuteRuleDurationFragmentSheet liveMuteRuleDurationFragmentSheet = new LiveMuteRuleDurationFragmentSheet();
            MuteRule muteRule = new MuteRule();
            Bundle arguments = ((LiveAddHotCommentMuteRuleSheet) abS655S0100000_19_I1.l0).getArguments();
            if (arguments == null || (string = arguments.getString("content")) == null) {
                string = "";
            }
            muteRule.content = string;
            LiveAddHotCommentMuteRuleSheet liveAddHotCommentMuteRuleSheet = (LiveAddHotCommentMuteRuleSheet) abS655S0100000_19_I1.l0;
            muteRule.durationSecond = liveAddHotCommentMuteRuleSheet.LLLLIIIILLL;
            liveMuteRuleDurationFragmentSheet.LLLLIL = muteRule;
            liveMuteRuleDurationFragmentSheet.LLLLJ = true;
            liveMuteRuleDurationFragmentSheet.LLLLILI = liveAddHotCommentMuteRuleSheet;
            0TJX.LJIIIIZZ(fragmentManager, liveMuteRuleDurationFragmentSheet, "live_mute_rule_duration_dialog", (0VWT) null, 0);
        }
    }

    public static final void LIZ$10(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        String str;
        ClickAction.NavigateToAppRoute navigateToAppRoute;
        ClickAction.NavigateToAppRoute navigateToAppRoute2;
        if (view != null) {
            ClickAction clickAction = ((C0iNC) abS655S0100000_19_I1.l0).LL.clickAction;
            String str2 = null;
            if (clickAction == null || (navigateToAppRoute2 = clickAction.navigateToAppRoute) == null || (str = navigateToAppRoute2.route) == null || str.length() == 0) {
                ClickAction clickAction2 = ((C0iNC) abS655S0100000_19_I1.l0).LLJJIJI.clickAction;
                if (clickAction2 != null && (navigateToAppRoute = clickAction2.navigateToAppRoute) != null) {
                    str2 = navigateToAppRoute.route;
                }
                str = str2;
            }
            0IRU.LIZ().LIZIZ(new C188470iRs("click", str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$11(ux6.AbS655S0100000_19_I1 r10, android.view.View r11) {
        /*
            if (r11 == 0) goto L90
            java.lang.Object r0 = r10.l0
            com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet r0 = (com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LLLLII
            r3 = 0
            if (r1 == 0) goto L9f
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel> r0 = com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel.class
            java.lang.Object r9 = r1.fY(r0)
            X.0gk0 r9 = (X.C132910gk0) r9
            if (r9 == 0) goto La0
            int r6 = r9.LIZ
        L17:
            java.lang.Object r0 = r10.l0
            com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet r0 = (com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LLLLII
            r5 = 1
            if (r1 == 0) goto L9d
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GroupChatGoLiveAutoApproveSwitch> r0 = com.bytedance.android.livesdk.dataChannel.GroupChatGoLiveAutoApproveSwitch.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L9d
            boolean r8 = r0.booleanValue()
        L2e:
            r7 = 2
            if (r6 != r7) goto L74
            java.lang.Object r0 = r10.l0
            com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet r0 = (com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet) r0
            boolean r0 = r0.LLLLIL
            if (r0 != 0) goto L74
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.api.BroadcastRoomApi> r0 = com.bytedance.android.livesdk.api.BroadcastRoomApi.class
            r1.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.api.BroadcastRoomApi r4 = (com.bytedance.android.livesdk.api.BroadcastRoomApi) r4
            com.bytedance.android.livesdk.chatroom.model.UpsertRoomVisibleScopeRequest r3 = new com.bytedance.android.livesdk.chatroom.model.UpsertRoomVisibleScopeRequest
            r3.<init>()
            com.bytedance.android.livesdkapi.depend.model.live.RoomVisibleScope r2 = new com.bytedance.android.livesdkapi.depend.model.live.RoomVisibleScope
            r2.<init>()
            r2.visibleScopeType = r7
            if (r9 == 0) goto L97
            java.util.List<java.lang.Long> r1 = r9.LIZIZ
            if (r1 == 0) goto L97
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r1)
        L5f:
            r2.visibleUserIdList = r0
            if (r9 == 0) goto L91
            java.util.List<java.lang.Long> r1 = r9.LIZLLL
            if (r1 == 0) goto L91
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r1)
        L6c:
            r2.visibleChatIdList = r0
            r3.visibleScope = r2
            X.03D3 r3 = r4.upsertRoomVisibleScope(r3)
        L74:
            java.lang.Object r0 = r10.l0
            com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet r0 = (com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet) r0
            X.038Y<? super java.lang.Integer, ? super java.lang.Boolean, ? super X.03D3<?>, kotlin.Unit> r2 = r0.LLLLIILLL
            if (r2 == 0) goto L87
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r2.invoke(r1, r0, r3)
        L87:
            java.lang.Object r0 = r10.l0
            com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet r0 = (com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet) r0
            X.17il r0 = r0.LLLIIIIL
            r0.LIZ(r5)
        L90:
            return
        L91:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            goto L6c
        L97:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            goto L5f
        L9d:
            r8 = 1
            goto L2e
        L9f:
            r9 = r3
        La0:
            r6 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS655S0100000_19_I1.LIZ$11(ux6.AbS655S0100000_19_I1, android.view.View):void");
    }

    public static final void LIZ$12(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        FragmentManager fragmentManager;
        if (view != null) {
            DataChannel dataChannel = ((LiveWidget) ((PreviewInGameRankBannerWidget) abS655S0100000_19_I1.l0)).dataChannel;
            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                LiveDialogFragment liveDialogFragment = ((PreviewInGameRankBannerWidget) abS655S0100000_19_I1.l0).LLJLIL;
                if (liveDialogFragment != null) {
                    liveDialogFragment.dismissAllowingStateLoss();
                }
                ((PreviewInGameRankBannerWidget) abS655S0100000_19_I1.l0).LLJLIL = 04jJ.LIZJ(IGameAnchorService.class).HC2();
                LiveDialogFragment liveDialogFragment2 = ((PreviewInGameRankBannerWidget) abS655S0100000_19_I1.l0).LLJLIL;
                if (liveDialogFragment2 != null) {
                    liveDialogFragment2.show(fragmentManager, "GameInGameRankDialog");
                }
            }
            if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
                ((PreviewInGameRankBannerWidget) abS655S0100000_19_I1.l0).b0();
            }
        }
    }

    public static final void LIZ$13(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJIIJIL.LJIIL(PreviewVideoQualityFragmentSheet.class, "preview_video_quality", (SheetOptions) null, (Bundle) null);
        }
    }

    public static final void LIZ$14(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            GameInGameRankDialog gameInGameRankDialogHC2 = 04jJ.LIZJ(IGameAnchorService.class).HC2();
            if (gameInGameRankDialogHC2 != null) {
                gameInGameRankDialogHC2.show(((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LL.getChildFragmentManager(), "GameInGameRankDialog");
            }
            RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_SETTING_IN_GAME_RANK);
        }
    }

    public static final void LIZ$15(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        DataChannel dataChannel;
        GetSettingPanelData getSettingPanelData;
        if (view != null) {
            0RvM r0 = (0RvM) DataChannelGlobal.LLJJIJIL.fY(LiveBanCapabilityGlobalChannel.class);
            if (r0 != null && r0.LIZIZ) {
                C2471410Sx.LJFF(2131847389);
                return;
            }
            if (LiveAnchorAIAboutMeSetting.INSTANCE.getValue()) {
                0AFA<Boolean> r1 = C0HAL.L3;
                if (((Boolean) r1.LIZIZ()).booleanValue()) {
                    RedDotExtensionKt.LIZ(0SCA.LIVE_AI_ABOUT_ME_PREVIEW_SETTING);
                }
                r1.LJFF(Boolean.FALSE);
            }
            DataChannel dataChannel2 = ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(DismissPreviewSettingDialogEvent.class);
            }
            List<C132760gjl> list = C132750gjk.LIZ;
            AboutMeSettingPanelInfo aboutMeSettingPanelInfo = (!C128820gdP.LIZIZ() || (dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI) == null || (getSettingPanelData = (GetSettingPanelData) dataChannel.fY(PreviewSettingPanelDataChannel.class)) == null) ? null : getSettingPanelData.aboutMeInfo;
            02LM r12 = C30430H7a.LJ(((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LL.getContext());
            if (r12 != null) {
                C131590ghs.LIZLLL(true, r12, true, aboutMeSettingPanelInfo, 02y9.LJII());
            }
            C0HDW.LLJJL.LJFF(Boolean.FALSE);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_room_detail_setting");
            c28860H0zLIZ.LJJIFFI();
            04jJ.LIZJ(ISubscribeService.class).Pc();
            c28860H0zLIZ.LJJIJIL(0SbD.LJIIZILJ(0CJR.LIZIZ()));
            c28860H0zLIZ.LJ("click");
            c28860H0zLIZ.LIZ();
        }
    }

    public static final void LIZ$16(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        02LM r4;
        C26610Gwm c26610Gwm;
        Long l;
        if (view == null || (r4 = C30430H7a.LJ(((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LL.getContext())) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_click_live_recording_icon");
        c28860H0zLIZ.LJJI(((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI);
        DataChannel dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI;
        c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel == null || (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "anchor_id");
        c28860H0zLIZ.LIZ();
        if (Intrinsics.LJI(((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_popup")) {
            RedDotExtensionKt.LIZ(0SCA.LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_WITH_POPUP);
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LJJJLIIL(r4);
        } else if (Intrinsics.LJI(((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJLILLLLZIIL, "auto_scroll_item_live_recordings_settings_red_dot")) {
            RedDotExtensionKt.LIZ(0SCA.LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_DIRECT);
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LJJJLIIL(r4);
        } else {
            RedDotExtensionKt.LIZ(0SCA.LIVE_REPLAY_SETTINGS_GUIDE);
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).getClass();
            04jJ.LIZJ(IHostAction.class).openLiveReplaySettings(r4, 1, false, "livetake_icon");
        }
        ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJLILLLLZIIL = "";
    }

    public static final void LIZ$17(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            BasePreviewSettingMainFragmentSheetInitializer.LJJIFFI((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0, "click");
            MarkedViewerListFragmentSheet markedViewerListFragmentSheetRb2 = 1LRg.LJIL().Rb2();
            if (markedViewerListFragmentSheetRb2 != null) {
                ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJIIJIL.LJIILIIL(markedViewerListFragmentSheetRb2, "marked_viewer_list");
            }
        }
    }

    public static final void LIZ$18(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_setting_practice_mode_click");
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).getClass();
            c28860H0zLIZ.LJJIIZ("1", "is_new_anchor");
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).getClass();
            c28860H0zLIZ.LJJIIZ("1", "has_enter_trymode");
            c28860H0zLIZ.LJJJ();
            DataChannel dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI;
            if (dataChannel == null || dataChannel.fY(PreviewBlockInfoChannel.class) == null) {
                ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJIIJIL.LJIIL(PreviewPracticeModeFragmentSheet.class, "practice_mode", (SheetOptions) null, (Bundle) null);
                return;
            }
            C177290hta c177290hta = new C177290hta();
            c177290hta.LIZLLL = 2131845787;
            c177290hta.LIZJ = "pm_liveTryMode_goLivePage_noAccessToast";
            c177290hta.LJII = ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI;
            c177290hta.LJFF = true;
            C2471410Sx.LJIIL(c177290hta);
        }
    }

    public static final void LIZ$19(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        LiveMode liveMode;
        if (view != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ranking_icon_click");
            c28860H0zLIZ.LJJI(((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI);
            DataChannel dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI;
            c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : 0JsW.LIZ(liveMode), "live_type");
            c28860H0zLIZ.LIZ();
            DataChannelGlobal.LLJJIJIL.Ya3(1VXP.class, "live_page_setting");
            DataChannel dataChannel2 = ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJI;
            if (dataChannel2 == null || dataChannel2.fY(BroadcastSettingResponseChannel.class) == null) {
                return;
            }
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJIIJIL.LJIILIIL(04jJ.LIZJ(IRankService.class).zz1(), "preview_ranking_setting");
        }
    }

    public static final void LIZ$2(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            C129040gdl c129040gdl = C129040gdl.LIZ;
            DataChannel dataChannelLJ = 0SaX.LJ((LiveCommentSettingFragmentSheet) abS655S0100000_19_I1.l0);
            c129040gdl.getClass();
            if (C129040gdl.LIZIZ(dataChannelLJ)) {
                ((LiveSheetFragment) ((LiveCommentSettingFragmentSheet) abS655S0100000_19_I1.l0)).LLLIIIIL.LJIIL(LiveCommentBlockKeywordsOptFragmentSheet.class, "live_comment_block_keywords", (SheetOptions) null, (Bundle) null);
            } else {
                ((LiveSheetFragment) ((LiveCommentSettingFragmentSheet) abS655S0100000_19_I1.l0)).LLLIIIIL.LJIIL(LiveCommentBlockKeywordsFragmentSheet.class, "live_comment_block_keywords", (SheetOptions) null, (Bundle) null);
            }
        }
    }

    public static final void LIZ$20(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            Long l = (Long) C0HDH.jg.LIZIZ();
            if (l == null || l.longValue() != 0) {
                RedDotExtensionKt.LIZ(0SCA.LIVE_GENERAL_SETTINGS_ONE_STOP_SHOP);
            }
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LJJJJI("click");
            InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", "stable_entrance", bundle);
            OneStopSheetFragment oneStopSheetFragmentLJIIJ = interfaceC136130gpCUb.LJIIJ(bundle);
            if (!(oneStopSheetFragmentLJIIJ instanceof LiveSheetFragment) || oneStopSheetFragmentLJIIJ == null) {
                return;
            }
            ((BasePreviewSettingMainFragmentSheetInitializer) abS655S0100000_19_I1.l0).LLJJIJIIJIL.LJIILIIL(oneStopSheetFragmentLJIIJ, "live_smb_one_stop_sheet");
        }
    }

    public static final void LIZ$21(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            0326 r0 = ((LiveVisibleScopeSettingFragment) abS655S0100000_19_I1.l0).LLJJJIL;
            if (r0 == null || !r0.isChecked()) {
                AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1((LiveVisibleScopeSettingFragment) abS655S0100000_19_I1.l0, 192);
                LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) abS655S0100000_19_I1.l0;
                if (liveVisibleScopeSettingFragment.LY(liveVisibleScopeSettingFragment.LLJJJIL, 3, awS509S0100000_19_I1, true)) {
                    return;
                }
                awS509S0100000_19_I1.invoke();
            }
        }
    }

    public static final void LIZ$22(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            AddMarkedViewerFragmentSheet addMarkedViewerFragmentSheet = (AddMarkedViewerFragmentSheet) abS655S0100000_19_I1.l0;
            if (((LiveSheetFragment) addMarkedViewerFragmentSheet).LLLIZZ != null) {
                addMarkedViewerFragmentSheet.ce();
                return;
            }
            DataChannel dataChannelLJ = 0SaX.LJ(addMarkedViewerFragmentSheet);
            if (dataChannelLJ != null) {
                EnumC146430h5o enumC146430h5o = EnumC146430h5o.MARKED_VIEWER_LIST;
                enumC146430h5o.pre();
                dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
            }
        }
    }

    public static final void LIZ$23(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        LiveMode liveMode;
        if (view != null) {
            MarkedViewerListFragmentSheet markedViewerListFragmentSheet = (MarkedViewerListFragmentSheet) abS655S0100000_19_I1.l0;
            markedViewerListFragmentSheet.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_pannel_faq_click");
            c28860H0zLIZ.LJJI(0SaX.LJ(markedViewerListFragmentSheet));
            DataChannel dataChannelLJ = 0SaX.LJ(markedViewerListFragmentSheet);
            c28860H0zLIZ.LJJIII((dataChannelLJ == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
            c28860H0zLIZ.LJJIIZ(markedViewerListFragmentSheet.LLLLIILLL ? "1" : "0", "is_empty");
            c28860H0zLIZ.LIZ();
            FragmentManager parentFragmentManager = ((MarkedViewerListFragmentSheet) abS655S0100000_19_I1.l0).getParentFragmentManager();
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", "mark_viewer_panel", bundle);
            0TJX.LJ(parentFragmentManager, MarkViewerNotionFragment.class, "mark_viewer_notion", (SheetOptions) null, bundle);
        }
    }

    public static final void LIZ$24(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            MarkedViewerListFragmentSheet markedViewerListFragmentSheet = (MarkedViewerListFragmentSheet) abS655S0100000_19_I1.l0;
            if (((LiveSheetFragment) markedViewerListFragmentSheet).LLLIZZ != null) {
                markedViewerListFragmentSheet.ce();
                return;
            }
            DataChannel dataChannelLJ = 0SaX.LJ(markedViewerListFragmentSheet);
            if (dataChannelLJ != null) {
                EnumC146430h5o enumC146430h5o = EnumC146430h5o.GUIDE;
                enumC146430h5o.pre();
                dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
            }
        }
    }

    public static final void LIZ$25(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((Function0) abS655S0100000_19_I1.l0).invoke();
        }
    }

    public static final void LIZ$26(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            InterfaceC146810h6Q interfaceC146810h6Q = ((C146830h6S) abS655S0100000_19_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (interfaceC146810h6Q != null) {
                interfaceC146810h6Q.LIZIZ();
            }
            C129040gdl c129040gdl = C129040gdl.LIZ;
            boolean z = ((C146830h6S) abS655S0100000_19_I1.l0).LLJJL;
            Map mapLJ = 02y8.LJ(new Pair("entrance", "add_keywords"));
            c129040gdl.getClass();
            C129040gdl.LIZLLL(null, "keyword_help_text_click", mapLJ, z);
        }
    }

    public static final void LIZ$27(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            C129040gdl c129040gdl = C129040gdl.LIZ;
            boolean z = ((C146900h6Z) abS655S0100000_19_I1.l0).LLJLLIL;
            c129040gdl.getClass();
            C129040gdl.LIZLLL(null, "keyword_search", null, z);
        }
    }

    public static final void LIZ$28(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((C146900h6Z) abS655S0100000_19_I1.l0).LJI();
        }
    }

    public static final void LIZ$29(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((C146900h6Z) abS655S0100000_19_I1.l0).LJI();
        }
    }

    public static final void LIZ$3(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((LiveSheetFragment) ((LiveCommentSettingFragmentSheet) abS655S0100000_19_I1.l0)).LLLIIIIL.LJIIL(LiveMuteDurationSettingFragmentSheet.class, "live_mute_duration_setting", (SheetOptions) null, (Bundle) null);
            InterfaceC32090HDk.m5.LJFF(Boolean.FALSE);
        }
    }

    public static final void LIZ$30(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            PreviewLiveModeListSheetFragment previewLiveModeListSheetFragment = new PreviewLiveModeListSheetFragment();
            0TJX.LJIIIIZZ((FragmentManager) ((LiveWidget) ((PreviewLiveModeWidgetV1) abS655S0100000_19_I1.l0)).dataChannel.fY(0S2W.class), previewLiveModeListSheetFragment, "preview_live_mode_list", (0VWT) null, 0);
            ArrayList<C127940gbz> arrayList = ((PreviewLiveModeWidgetV1) abS655S0100000_19_I1.l0).LLJJIJIL;
            C127910gbw c127910gbw = (C127910gbw) previewLiveModeListSheetFragment.LLLLIIIILLL.getValue();
            ((ArrayList) c127910gbw.LLJJIJIIJIL).clear();
            ((ArrayList) c127910gbw.LLJJIJIIJIL).addAll(arrayList);
            c127910gbw.notifyDataSetChanged();
            Iterator<C127940gbz> it = arrayList.iterator();
            while (it.hasNext()) {
                C127940gbz next = it.next();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_type_entrance_show");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(0JsW.LIZ(next.LIZLLL), "show_live_type");
                c28860H0zLIZ.LIZ();
            }
            0SCA r3 = 0SCA.LIVE_BROADCAST_PREVIEW_VOICE_CHAT;
            RedDotExtensionKt.LJIJ(r3, "fixed", r3.getCurrentId());
            RedDotExtensionKt.LJIIIZ(r3, previewLiveModeListSheetFragment, (View) null, (0sP0) null, new AwS360S0200000_19_I1((List) arrayList, (List<C127940gbz>) previewLiveModeListSheetFragment, (PreviewLiveModeListSheetFragment) 101));
        }
    }

    public static final void LIZ$31(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view == null || !((RunnableC200310ipc) abS655S0100000_19_I1.l0).getCollapse()) {
            return;
        }
        C199690ioc.LIZJ("unfold", true);
        ((RunnableC200310ipc) abS655S0100000_19_I1.l0).LJIIIIZZ();
    }

    public static final void LIZ$32(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            C199690ioc.LIZJ("ball", ((RunnableC200310ipc) abS655S0100000_19_I1.l0).getCollapse());
            LiveRecordManager liveRecordManager = LiveRecordManager.LL;
            liveRecordManager.getClass();
            if (!LiveRecordManager.LLJJIJIL) {
                LiveRecordManager.LIZLLL(0, "floating_ball");
            } else {
                liveRecordManager.getClass();
                LiveRecordManager.LJFF("manual", true, false);
            }
        }
    }

    public static final void LIZ$33(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            C199690ioc.LIZJ("cross", ((RunnableC200310ipc) abS655S0100000_19_I1.l0).getCollapse());
            Function0<Unit> function0 = ((RunnableC200310ipc) abS655S0100000_19_I1.l0).LLJZIJLIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void LIZ$34(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            C146830h6S c146830h6SLY = ((LiveCommentAddBlockKeywordsOptFragment) abS655S0100000_19_I1.l0).LY();
            if (c146830h6SLY.LLJJJIL) {
                C30430H7a.LJIILLIIL(c146830h6SLY.getBlockWordEditEtFromXml());
            }
            if (Intrinsics.LJI(((LiveCommentAddBlockKeywordsOptFragment) abS655S0100000_19_I1.l0).LL, "from_broadcast_end")) {
                DataChannel dataChannelLJ = 0SaX.LJ((LiveCommentAddBlockKeywordsOptFragment) abS655S0100000_19_I1.l0);
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(BroadcastDialogPageCloseInternal.class, Boolean.TRUE);
                    return;
                }
                return;
            }
            DataChannel dataChannelLJ2 = 0SaX.LJ((LiveCommentAddBlockKeywordsOptFragment) abS655S0100000_19_I1.l0);
            if (dataChannelLJ2 != null) {
                EnumC146430h5o enumC146430h5o = EnumC146430h5o.BLOCK_KEYWORDS_OPT;
                enumC146430h5o.pre();
                dataChannelLJ2.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
            }
        }
    }

    public static final void LIZ$35(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0).getClass();
            C129040gdl c129040gdl = C129040gdl.LIZ;
            DataChannel dataChannelLJ = 0SaX.LJ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0);
            c129040gdl.getClass();
            if (C129040gdl.LIZIZ(dataChannelLJ) && dataChannelLJ != null) {
                dataChannelLJ.Zk0(C146990h6i.class, (Object) null);
            }
            if (Intrinsics.LJI(((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0).LL, "from_broadcast_end")) {
                DataChannel dataChannelLJ2 = 0SaX.LJ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0);
                if (dataChannelLJ2 != null) {
                    dataChannelLJ2.L90(BroadcastDialogPageCloseInternal.class, Boolean.TRUE);
                    return;
                }
                return;
            }
            DataChannel dataChannelLJ3 = 0SaX.LJ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0);
            if (dataChannelLJ3 != null) {
                EnumC146430h5o enumC146430h5o = EnumC146430h5o.COMMENT_SETTING;
                enumC146430h5o.pre();
                dataChannelLJ3.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
            }
        }
    }

    public static final void LIZ$36(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
            Context context = ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0).getContext();
            if (context != null) {
                iActionHandlerServiceLIZJ.handle(context, LiveCommentBlockUrlSetting.INSTANCE.getValue());
                C129040gdl c129040gdl = C129040gdl.LIZ;
                boolean zBooleanValue = ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0).NY() == null ? true : ((Boolean) ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0).LLJJJJ.getValue()).booleanValue();
                DataChannel dataChannelLJ = 0SaX.LJ((LiveCommentBlockKeywordsOptFragment) abS655S0100000_19_I1.l0);
                Map mapLJ = 02y8.LJ(new Pair("entrance", "view_keywords"));
                c129040gdl.getClass();
                C129040gdl.LIZLLL(dataChannelLJ, "keyword_help_text_click", mapLJ, zBooleanValue);
            }
        }
    }

    public static final void LIZ$37(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((C189810iWw) ((AbstractC189830iWy) abS655S0100000_19_I1.l0)).LLJJJJJIL.setChecked(!((C189810iWw) r2).LLJJJJJIL.isChecked());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e A[PHI: r0
  0x003e: PHI (r0v9 android.view.View) = (r0v8 android.view.View), (r0v20 android.view.View) binds: [B:7:0x002b, B:12:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$4(ux6.AbS655S0100000_19_I1 r5, android.view.View r6) {
        /*
            if (r6 == 0) goto L63
            java.lang.String r0 = "livesdk_comment_filter_filter_access_click"
            X.0H0z r4 = X.C28850H0y.LIZ(r0)
            r4.LJJIFFI()
            java.lang.Object r0 = r5.l0
            com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet r0 = (com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet) r0
            X.02zH r0 = r0.LLLLLLZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L68
            java.lang.String r1 = "anchor"
        L1f:
            java.lang.String r0 = "admin_type"
            r4.LJJIIZ(r1, r0)
            java.lang.Object r2 = r5.l0
            com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet r2 = (com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet) r2
            android.view.View r0 = r2.LLLLLJIL
            r3 = 0
            if (r0 != 0) goto L3e
            android.view.View r1 = r2.getView()
            if (r1 == 0) goto L66
            r0 = 2131373292(0x7f0a2cec, float:1.8366671E38)
            android.view.View r0 = r1.findViewById(r0)
        L3a:
            r2.LLLLLJIL = r0
            if (r0 == 0) goto L64
        L3e:
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L64
            r0 = 1
        L45:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "red_dot"
            r4.LJJIIZ(r1, r0)
            r4.LIZ()
            java.lang.Object r0 = r5.l0
            com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet r0 = (com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet) r0
            X.17il r2 = r0.LLLIIIIL
            java.lang.Class<com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew> r1 = com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew.class
            java.lang.String r0 = "live_filter_comment_setting"
            r2.LJIIL(r1, r0, r3, r3)
            X.0SCA r0 = X.0SCA.LIVE_BROADCAST_PREVIEW_FILTER_COMMENT
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LIZ(r0)
        L63:
            return
        L64:
            r0 = 0
            goto L45
        L66:
            r0 = r3
            goto L3a
        L68:
            java.lang.String r1 = "admin"
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS655S0100000_19_I1.LIZ$4(ux6.AbS655S0100000_19_I1, android.view.View):void");
    }

    public static final void LIZ$5(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((LiveSheetFragment) ((CommunityFlaggedManageSheetFragment) abS655S0100000_19_I1.l0)).LLLIIIIL.LJIILJJIL();
        }
    }

    public static final void LIZ$6(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        DataChannel dataChannelLJ;
        if (view == null || (dataChannelLJ = 0SaX.LJ((CommunityFlaggedManageSheetFragment) abS655S0100000_19_I1.l0)) == null) {
            return;
        }
        EnumC146430h5o enumC146430h5o = EnumC146430h5o.FILTER_COMMENT;
        enumC146430h5o.pre();
        dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
    }

    public static final void LIZ$7(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        DataChannel dataChannelLJ;
        if (view != null) {
            DataChannel dataChannelLJ2 = 0SaX.LJ((LiveFilterCommentSettingFragmentNew) abS655S0100000_19_I1.l0);
            if (dataChannelLJ2 != null) {
                EnumC146430h5o enumC146430h5o = EnumC146430h5o.COMMENT_SETTING;
                enumC146430h5o.pre();
                dataChannelLJ2.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
            }
            if (!Intrinsics.LJI(((LiveFilterCommentSettingFragmentNew) abS655S0100000_19_I1.l0).LLLLII, "from_broadcast_end") || (dataChannelLJ = 0SaX.LJ((LiveFilterCommentSettingFragmentNew) abS655S0100000_19_I1.l0)) == null) {
                return;
            }
            dataChannelLJ.L90(BroadcastDialogPageCloseInternal.class, Boolean.TRUE);
        }
    }

    public static final void LIZ$8(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        DataChannel dataChannelLJ;
        if (view != null) {
            DataChannel dataChannelLJ2 = 0SaX.LJ((LiveAIReplySettingFragment) abS655S0100000_19_I1.l0);
            if (dataChannelLJ2 != null) {
                EnumC146430h5o enumC146430h5o = EnumC146430h5o.GUIDE;
                enumC146430h5o.pre();
                dataChannelLJ2.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
            }
            if (!Intrinsics.LJI(((LiveAIReplySettingFragment) abS655S0100000_19_I1.l0).LLLLII, "from_broadcast_end") || (dataChannelLJ = 0SaX.LJ((LiveAIReplySettingFragment) abS655S0100000_19_I1.l0)) == null) {
                return;
            }
            dataChannelLJ.L90(BroadcastDialogPageCloseInternal.class, Boolean.TRUE);
        }
    }

    public static final void LIZ$9(AbS655S0100000_19_I1 abS655S0100000_19_I1, View view) {
        if (view != null) {
            ((C188380iRj) abS655S0100000_19_I1.l0).LJJ(true);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
