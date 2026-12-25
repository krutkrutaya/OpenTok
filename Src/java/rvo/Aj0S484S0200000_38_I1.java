package rvo;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zm;
import X.031L;
import X.038Y;
import X.03SI;
import X.04jJ;
import X.04tK;
import X.050n;
import X.05AF;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.065T;
import X.07uv;
import X.0APy;
import X.0u2U;
import X.1Dkb;
import X.1FEe;
import X.1UaX;
import X.C0HDJ;
import X.C0LBG;
import X.C0iW8;
import X.C117300gKp;
import X.C14610GdQ;
import X.C1NUR;
import X.C1NUS;
import X.C1NUT;
import X.C1NcE;
import X.C1OAW;
import X.C1OPD;
import X.C1OWH;
import X.C1OWO;
import X.C1OWU;
import X.C1OYM;
import X.C2471410Sx;
import X.C290841OUg;
import X.C291031OUz;
import X.C291401OWk;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightPageRefactorSetting;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.BottomBarWidget;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPreviewClipFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.ui.LivePostTagCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui.LiveReplayCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplaySharePackage;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS55S1000000_30_I1;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class Aj0S484S0200000_38_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S484S0200000_38_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        ViewGroup viewGroup;
        ViewParent parent = ((View) aj0S484S0200000_38_I1.l0).getParent();
        if (parent != null && (parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ((View) aj0S484S0200000_38_I1.l0, viewGroup);
        }
        ((C1NUR) aj0S484S0200000_38_I1.l1).getMediaController().LIZ();
        ISeaPdpCommunicationService eventCenter = ((C1NUR) aj0S484S0200000_38_I1.l1).getEventCenter();
        if (eventCenter != null) {
            eventCenter.CN0(((C1NUR) aj0S484S0200000_38_I1.l1).getVScope(), "sea_pdp_mini_window_manually_close", 02y9.LJIILJJIL(new Pair[]{new Pair("window_key", ((C1NUR) aj0S484S0200000_38_I1.l1).getConfig().LIZ)}), (Map) null, new 1Dkb((WeakReference) null, 127));
        }
        C1NUS c1nus = C1NUS.MANUAL;
        long playDuration = ((C1NUR) aj0S484S0200000_38_I1.l1).getPlayDuration();
        Map<String, Object> windowTrackParams = ((C1NUR) aj0S484S0200000_38_I1.l1).getWindowTrackParams();
        CommonParamsContext commonParamsContext = ((C1NUR) aj0S484S0200000_38_I1.l1).getCommonParamsContext();
        C1NUT.LIZIZ(c1nus, playDuration, windowTrackParams, commonParamsContext != null ? commonParamsContext.LIZIZ() : null);
    }

    public static final void LIZ$1(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        Function1 function1;
        if (C14610GdQ.LIZIZ(((C291031OUz) aj0S484S0200000_38_I1.l0).LLLFFI) || (function1 = ((1FEe) aj0S484S0200000_38_I1.l1).LIZIZ) == null) {
            return;
        }
        function1.invoke(((C291031OUz) aj0S484S0200000_38_I1.l0).LLLFFI);
    }

    public static final void LIZ$10(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        C1OWU params;
        HighlightPreviewClipFragment highlightPreviewClipFragment = (HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0;
        highlightPreviewClipFragment.LLLFF = true;
        C291401OWk c291401OWk = highlightPreviewClipFragment.LLJLL;
        float fFloatValue = c291401OWk != null ? ((Number) c291401OWk.getLeftPercentage().invoke()).floatValue() : 0.0f;
        float f = fFloatValue * r1.LLL;
        C291401OWk c291401OWk2 = ((HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0).LLJLL;
        float fFloatValue2 = c291401OWk2 != null ? ((Number) c291401OWk2.getRightPercentage().invoke()).floatValue() : 1.0f;
        float f2 = fFloatValue2 * r4.LLL;
        ((HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0).LLLFFI = 05Ch.LJ((TuxTextView) aj0S484S0200000_38_I1.l1) ? new Pair<>(Integer.valueOf((int) f2), Integer.valueOf((int) f)) : new Pair<>(Integer.valueOf((int) f), Integer.valueOf((int) f2));
        C1OWO c1owo = ((HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0).LLJJJJJIL;
        if (c1owo != null && (params = c1owo.getParams()) != null) {
            params.LJII = true;
        }
        ((HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0).NY(false);
        ((HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0).SY("done");
    }

    public static final void LIZ$11(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        if (!((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLLLLLL) {
            C2471410Sx.LJFF(2131861786);
            return;
        }
        if (LiveReplayHighlightPageRefactorSetting.INSTANCE.enable()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).getContext(), "//webcast_highlight_page");
            smartRouteBuildRoute.withParam("replay_room_id", ((RoomReplay) aj0S484S0200000_38_I1.l1).id);
            smartRouteBuildRoute.withParam("last_page", "video_page");
            smartRouteBuildRoute.withParam("enter_from_page", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLJIL);
            smartRouteBuildRoute.withParam("enter_from", "video_page");
            smartRouteBuildRoute.withParam("anchor_id", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLIIL);
            smartRouteBuildRoute.withParam("user_type", String.valueOf(((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLIILIL));
            smartRouteBuildRoute.withParam("is_bb_fans", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLILZJ);
            smartRouteBuildRoute.open();
        } else {
            Uri.Builder builderAppendQueryParameter = C1OYM.LIZIZ("live_highlight_page_url", "sslocal://webcast_lynxview?trans_navigation_bar=1&hide_nav_bar=1&hide_status_bar=0&use_spark=1&url=https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/tiktok/fe/live/tiktok_live_fundamental_live_replay/pages/highlight-list/template.js&should_full_screen=1&status_bar_bg_color=000000&status_font_mode=light&container_bg_color=000000&loading_bg_color=000000&bdhm_bid=tiktok_live_fundamental_replay&bdhm_pid=highlight&starling_channel=3588__38137&starling_fallback=1").appendQueryParameter("replay_title", ((RoomReplay) aj0S484S0200000_38_I1.l1).title).appendQueryParameter("replay_room_id", ((RoomReplay) aj0S484S0200000_38_I1.l1).id).appendQueryParameter("fragment_list_scene", "7").appendQueryParameter("last_page", "video_page").appendQueryParameter("enter_from_page", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLJIL).appendQueryParameter("enter_from", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLJL).appendQueryParameter("click_position", "view_highlight").appendQueryParameter("anchor_id", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLIIL);
            int i = ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLIILIL;
            if (i != 0) {
                builderAppendQueryParameter.appendQueryParameter("user_type", String.valueOf(i));
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).getContext(), builderAppendQueryParameter.build().toString());
        }
        ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).zZ("livesdk_live_replay_click", "view_highlight");
    }

    public static final void LIZ$12(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        if (!((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLLLLLL) {
            C2471410Sx.LJFF(2131861786);
            return;
        }
        if (LiveReplayHighlightPageRefactorSetting.INSTANCE.enable()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).getContext(), "//webcast_highlight_page");
            smartRouteBuildRoute.withParam("replay_room_id", ((RoomReplay) aj0S484S0200000_38_I1.l1).id);
            smartRouteBuildRoute.withParam("last_page", "video_page");
            smartRouteBuildRoute.withParam("enter_from_page", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLJIL);
            smartRouteBuildRoute.withParam("enter_from", "video_page");
            smartRouteBuildRoute.withParam("enter_method", "view_highlight");
            smartRouteBuildRoute.withParam("anchor_id", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLIIL);
            smartRouteBuildRoute.withParam("user_type", String.valueOf(((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLIILIL));
            smartRouteBuildRoute.withParam("support_bb_download", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLIL);
            smartRouteBuildRoute.withParam("is_bb_fans", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLILZJ);
            smartRouteBuildRoute.withParam("anchor_id", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLIIL);
            smartRouteBuildRoute.open();
        } else {
            Uri.Builder builderAppendQueryParameter = C1OYM.LIZIZ("live_highlight_page_url", "sslocal://webcast_lynxview?trans_navigation_bar=1&hide_nav_bar=1&hide_status_bar=0&use_spark=1&url=https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/tiktok/fe/live/tiktok_live_fundamental_live_replay/pages/highlight-list/template.js&should_full_screen=1&status_bar_bg_color=000000&status_font_mode=light&container_bg_color=000000&loading_bg_color=000000&bdhm_bid=tiktok_live_fundamental_replay&bdhm_pid=highlight&starling_channel=3588__38137&starling_fallback=1").appendQueryParameter("replay_title", ((RoomReplay) aj0S484S0200000_38_I1.l1).title).appendQueryParameter("replay_room_id", ((RoomReplay) aj0S484S0200000_38_I1.l1).id).appendQueryParameter("fragment_list_scene", "7").appendQueryParameter("last_page", "video_page").appendQueryParameter("enter_from_page", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLJIL).appendQueryParameter("enter_from", "video_page").appendQueryParameter("enter_method", "view_highlight").appendQueryParameter("click_position", "view_highlight").appendQueryParameter("anchor_id", ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLIIL);
            int i = ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLIILIL;
            if (i != 0) {
                builderAppendQueryParameter.appendQueryParameter("user_type", String.valueOf(i));
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).getContext(), builderAppendQueryParameter.build().toString());
        }
        ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).zZ("livesdk_live_replay_click", "view_highlight");
    }

    public static final void LIZ$13(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        List<String> listLIZ;
        02LM activity = ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).getActivity();
        if (activity != null) {
            C0HDJ.nb.LIZJ(Boolean.TRUE);
            ImageView imageViewRY = ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).RY();
            if (imageViewRY != null) {
                C1OAW.LIZIZ(imageViewRY);
            }
            String strLJIJI = ((RoomReplay) aj0S484S0200000_38_I1.l1).title;
            if (strLJIJI.length() == 0) {
                strLJIJI = 050n.LJIJI(2131855455);
            }
            1UaX r4 = LiveReplaySharePackage.Companion;
            RoomReplay roomReplay = (RoomReplay) aj0S484S0200000_38_I1.l1;
            String str = roomReplay.messageContentPb;
            ImageModel imageModel = roomReplay.cover;
            LiveReplayShareData liveReplayShareData = new LiveReplayShareData(str, (imageModel == null || (listLIZ = C0LBG.LIZ(imageModel)) == null) ? null : (String) 03SI.LJJLIIIIJ(listLIZ), 050n.LJIJJ(2131861802, new Object[]{strLJIJI}), ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).LLLLIIL, ((RoomReplay) aj0S484S0200000_38_I1.l1).id, C0iW8.LIZ, C0iW8.LIZIZ, "video_page", "replay", (String) null, "live_replay_share");
            r4.getClass();
            1UaX.LIZ(activity, liveReplayShareData);
            ((LiveReplayVideoPlayerDialogFragment) aj0S484S0200000_38_I1.l0).zZ("livesdk_live_replay_click", "share");
        }
    }

    public static final void LIZ$14(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        AssemVMLazy assemVMLazy = ((LivePostTagCell) aj0S484S0200000_38_I1.l0).LL;
        02zm<Object>[] r0 = LivePostTagCell.LLJJIJIIJIL;
        assemVMLazy.LIZ().setState(new AwS55S1000000_30_I1(((0u2U) aj0S484S0200000_38_I1.l1).LL, 8));
    }

    public static final void LIZ$2(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        Function1<View, Unit> function1;
        if (C14610GdQ.LIZIZ(((C291031OUz) aj0S484S0200000_38_I1.l0).LLLFFI) || (function1 = ((C290841OUg) aj0S484S0200000_38_I1.l1).LIZJ) == null) {
            return;
        }
        function1.invoke(((C291031OUz) aj0S484S0200000_38_I1.l0).LLLFFI);
    }

    public static final void LIZ$3(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        02LM r2 = 04tK.LIZ((VideoReviewStatusBarAssem) aj0S484S0200000_38_I1.l0);
        if (r2 != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    Function2<05AF, Context, Unit> function2 = ((C1OPD) aj0S484S0200000_38_I1.l1).LLJJJJLIIL;
                    if (function2 != null) {
                        function2.invoke(07uv.LIZ(r2), r2);
                        return;
                    }
                    return;
                }
            } catch (Exception unused) {
            }
            05XK r1 = new 05XK(r2);
            r1.LIZ(true);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$4(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        02LM r2 = 04tK.LIZ((VideoReviewStatusBarAssem) aj0S484S0200000_38_I1.l0);
        if (r2 != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    Function1<02LM, Unit> function1 = ((C1OPD) aj0S484S0200000_38_I1.l1).LLJJL;
                    if (function1 != null) {
                        function1.invoke(r2);
                        return;
                    }
                    return;
                }
            } catch (Exception unused) {
            }
            05XK r1 = new 05XK(r2);
            r1.LIZ(true);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$5(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        ((BottomBarWidget) aj0S484S0200000_38_I1.l0).P().LJJIIJZLJL(new AwS410S0200000_38_I1((BottomBarWidget) aj0S484S0200000_38_I1.l0, (031L) aj0S484S0200000_38_I1.l1, 37));
    }

    public static final void LIZ$6(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        RoomReplay roomReplay;
        String str;
        List<LiveFragmentDetail> list;
        LiveFragmentDetail liveFragmentDetail;
        C117300gKp c117300gKp = (C117300gKp) ((LiveReplayCell) aj0S484S0200000_38_I1.l0).getItem();
        if (c117300gKp == null || (roomReplay = c117300gKp.LL) == null || roomReplay.watchStatus == 3 || roomReplay.punishType > 0) {
            return;
        }
        ((LiveReplayCell) aj0S484S0200000_38_I1.l0).g6().LLJJIJI = (C117300gKp) ((LiveReplayCell) aj0S484S0200000_38_I1.l0).getItem();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((View) aj0S484S0200000_38_I1.l1).getContext(), "//webcast_replay_video");
        smartRouteBuildRoute.withParam("roomId", roomReplay.id);
        smartRouteBuildRoute.withParam("videoUrl", roomReplay.m3u8Url);
        smartRouteBuildRoute.withParam("downloadUrl", roomReplay.downloadUrl);
        VideoMetaInfo videoMetaInfo = roomReplay.mp4VideoMetaInfo;
        if (videoMetaInfo == null || (str = videoMetaInfo.fileId) == null) {
            str = "";
        }
        smartRouteBuildRoute.withParam("fileId", str);
        VideoMetaInfo videoMetaInfo2 = roomReplay.hlsVideoMetaInfo;
        smartRouteBuildRoute.withParam("videoWidth", videoMetaInfo2 != null ? (int) videoMetaInfo2.width : 0);
        VideoMetaInfo videoMetaInfo3 = roomReplay.hlsVideoMetaInfo;
        smartRouteBuildRoute.withParam("videoHeight", videoMetaInfo3 != null ? (int) videoMetaInfo3.height : 0);
        smartRouteBuildRoute.withParam("downloadStatus", roomReplay.status);
        String str2 = C0iW8.LIZ;
        smartRouteBuildRoute.withParam("enterFromPage", C0iW8.LIZ);
        smartRouteBuildRoute.withParam("enterFrom", "live_replay");
        smartRouteBuildRoute.withParam("last_page", "live_replay");
        smartRouteBuildRoute.withParam("videoLength", 0);
        smartRouteBuildRoute.withParam("isAutoPlay", false);
        smartRouteBuildRoute.withParam("position", 0);
        smartRouteBuildRoute.withParam("isMute", false);
        smartRouteBuildRoute.withParam("isPause", false);
        C117300gKp c117300gKp2 = (C117300gKp) ((LiveReplayCell) aj0S484S0200000_38_I1.l0).getItem();
        smartRouteBuildRoute.withParam("anchor_id", String.valueOf((c117300gKp2 == null || (list = c117300gKp2.LLJJIJI) == null || (liveFragmentDetail = (LiveFragmentDetail) 03SI.LJJLIIIIJ(list)) == null) ? null : Long.valueOf(liveFragmentDetail.ownerUserId)));
        smartRouteBuildRoute.open();
        C0iW8.LIZ("live_recording", roomReplay.id, "live_recording");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$7(rvo.Aj0S484S0200000_38_I1 r8, android.view.View r9) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S484S0200000_38_I1.LIZ$7(rvo.Aj0S484S0200000_38_I1, android.view.View):void");
    }

    public static final void LIZ$8(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        038Y<? super View, ? super PdpComponentAction, ? super String, Unit> r2 = ((C1NcE) aj0S484S0200000_38_I1.l0).LJ;
        if (r2 != null) {
            r2.invoke((SmartImageView) aj0S484S0200000_38_I1.l1, (Object) null, (Object) null);
        }
    }

    public static final void LIZ$9(Aj0S484S0200000_38_I1 aj0S484S0200000_38_I1, View view) {
        05Dm r1;
        HighlightPreviewClipFragment highlightPreviewClipFragment = (HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0;
        if (highlightPreviewClipFragment.LLJZIJLIL) {
            C1OWH c1owh = highlightPreviewClipFragment.LLJJL;
            if (c1owh != null) {
                c1owh.LIZLLL();
            }
            highlightPreviewClipFragment.LLJZIJLIL = false;
            highlightPreviewClipFragment.VY(true);
            highlightPreviewClipFragment.SY("mute_close");
        } else {
            C1OWH c1owh2 = highlightPreviewClipFragment.LLJJL;
            if (c1owh2 != null) {
                c1owh2.mute();
            }
            highlightPreviewClipFragment.LLJZIJLIL = true;
            highlightPreviewClipFragment.VY(false);
            highlightPreviewClipFragment.SY("mute_open");
        }
        if (((HighlightPreviewClipFragment) aj0S484S0200000_38_I1.l0).LLJZIJLIL) {
            r1 = new 05Dm();
            r1.LIZ = 2130774955;
            r1.LJ = 2131100628;
        } else {
            r1 = new 05Dm();
            r1.LIZ = 2130774951;
            r1.LJ = 2131100628;
        }
        ((TuxIconView) aj0S484S0200000_38_I1.l1).setTuxIcon(r1);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
