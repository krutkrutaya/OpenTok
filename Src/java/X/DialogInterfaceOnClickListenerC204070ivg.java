package X;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.broadcast.LiveCoverControllerChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.PreviewStartLiveContinueMsgChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewFixBackDialogBugSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamEnableUrlListSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.GpppaGiftBanContractUsUrlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0ivg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class DialogInterfaceOnClickListenerC204070ivg implements DialogInterface.OnClickListener {
    public final int $t;
    public Object l0;

    public DialogInterfaceOnClickListenerC204070ivg(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (value == null || value.length() <= 0) {
            value = 1LRg.LJIIJJI().isInMusicallyRegion() ? "sslocal://webcast_webview?url=https%3A%2F%2Finapp-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
            builderBuildUpon.appendQueryParameter("enter_from", "gift_appeal");
            value = builderBuildUpon.build().toString();
        } catch (Exception unused) {
        }
        1LRg.LIZ().handle(((BasePreviewSettingMainFragment) dialogInterfaceOnClickListenerC204070ivg.l0).getContext(), value);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_click_contact_us");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$1(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (value.length() <= 0) {
            value = 1LRg.LJIIJJI().isInMusicallyRegion() ? "sslocal://webcast_webview?url=https%3A%2F%2Finapp-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
            builderBuildUpon.appendQueryParameter("enter_from", "gift_appeal");
            value = builderBuildUpon.build().toString();
        } catch (Exception unused) {
        }
        1LRg.LIZ().handle(((BasePreviewSettingMainFragmentSheetInitializer) dialogInterfaceOnClickListenerC204070ivg.l0).LL.getContext(), value);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_click_contact_us");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$10(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        C153360hGz c153360hGz = (C153360hGz) dialogInterfaceOnClickListenerC204070ivg.l0;
        c153360hGz.getClass();
        if (065T.LIZ.LIZIZ()) {
            04jJ.LIZJ(IUserManageService.class).Mf0(c153360hGz, true, c153360hGz.LLLLLLZZ, c153360hGz.LLLLLZIL, "KickOutDialog", (Long) null);
        } else {
            C2471410Sx.LJII(2131846280, c153360hGz.LLLLLZL);
        }
        InterfaceC153370hH0 interfaceC153370hH0 = c153360hGz.LLLLZ;
        if (interfaceC153370hH0 != null) {
            interfaceC153370hH0.LIZ();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("blocked_list_toast_click");
        c28860H0zLIZ.LJJIJIL(c153360hGz.LJJZ());
        c28860H0zLIZ.LJJIIZ(c153360hGz.LLLLZLL, "enter_from");
        c28860H0zLIZ.LJIIL("relation");
        c28860H0zLIZ.LJIILL("live_detail");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJ("yes");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$11(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        037P r3 = (C153360hGz) dialogInterfaceOnClickListenerC204070ivg.l0;
        InterfaceC153370hH0 interfaceC153370hH0 = r3.LLLLZ;
        if (interfaceC153370hH0 != null) {
            interfaceC153370hH0.onCancel();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("blocked_list_toast_click");
        c28860H0zLIZ.LJJIJIL(r3.LJJZ());
        c28860H0zLIZ.LJJIIZ(r3.LLLLZLL, "enter_from");
        c28860H0zLIZ.LJIIL("relation");
        c28860H0zLIZ.LJIILL("live_detail");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJ("no");
        c28860H0zLIZ.LIZ();
        if (r3.isShowing()) {
            r3.dismiss();
            061P.LJ(r3);
        }
        0IRU.LIZ().LIZIZ(new C153380hH1());
    }

    public static final void onClick$12(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        C187940iPr c187940iPr = (C187940iPr) dialogInterfaceOnClickListenerC204070ivg.l0;
        c187940iPr.getClass();
        dialogInterface.dismiss();
        c187940iPr.LIZLLL.LJIIIZ();
        c187940iPr.LIZLLL.LJIIIIZZ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_change_cover_window_click");
        c28860H0zLIZ.LJJIIZ("confirm", "result");
        c28860H0zLIZ.LJJIJIL(c187940iPr.LIZJ());
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$13(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        C187940iPr c187940iPr = (C187940iPr) dialogInterfaceOnClickListenerC204070ivg.l0;
        c187940iPr.getClass();
        dialogInterface.dismiss();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_change_cover_window_click");
        c28860H0zLIZ.LJJIIZ("live", "result");
        c28860H0zLIZ.LJJIJIL(c187940iPr.LIZJ());
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$14(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        VoiceChatBroadcastFragment voiceChatBroadcastFragment = (VoiceChatBroadcastFragment) dialogInterfaceOnClickListenerC204070ivg.l0;
        0peX r2 = voiceChatBroadcastFragment.LLLFFI;
        if (r2 != null) {
            C127260gat c127260gatLIZIZ = C127270gau.LIZIZ(voiceChatBroadcastFragment.getDataChannel());
            if (c127260gatLIZIZ != null) {
                c127260gatLIZIZ.LJII("push_success");
            }
            if (LiveStreamEnableUrlListSetting.INSTANCE.enable()) {
                r2.LJJLJ(voiceChatBroadcastFragment.OY().getStreamUrl().pushUrlList, true);
            } else {
                r2.LJJLIL(voiceChatBroadcastFragment.OY().getStreamUrl().LIZLLL, true);
            }
        }
    }

    public static final void onClick$15(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        ((VoiceChatBroadcastFragment) dialogInterfaceOnClickListenerC204070ivg.l0).TZ(C101280fuz.LIZ());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_push_stream_failed_click");
        c28860H0zLIZ.LJJIIZ("end_live", "click_icon");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((VoiceChatBroadcastFragment) dialogInterfaceOnClickListenerC204070ivg.l0).LLLII ? 1 : 0), "is_first_fail");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$16(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        ((VoiceChatBroadcastFragment) dialogInterfaceOnClickListenerC204070ivg.l0).TZ(C101280fuz.LIZ());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_push_stream_failed_click");
        c28860H0zLIZ.LJJIIZ("end_live", "click_icon");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((VoiceChatBroadcastFragment) dialogInterfaceOnClickListenerC204070ivg.l0).LLLII ? 1 : 0), "is_first_fail");
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$2(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        String value = GpppaGiftBanContractUsUrlSetting.INSTANCE.getValue();
        if (!TextUtils.isEmpty(value)) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                builderBuildUpon.appendQueryParameter("enter_from", "gift_appeal");
                value = builderBuildUpon.build().toString();
            } catch (Exception e) {
                C132390gjA.LIZJ(((BasePreviewSettingMainFragment) dialogInterfaceOnClickListenerC204070ivg.l0).getContext(), e);
            }
            1LRg.LIZ().handle(((BasePreviewSettingMainFragment) dialogInterfaceOnClickListenerC204070ivg.l0).getContext(), value);
        }
        ((BasePreviewSettingMainFragment) dialogInterfaceOnClickListenerC204070ivg.l0).mZ("contact_us");
    }

    public static final void onClick$3(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        ((BasePreviewSettingMainFragment) dialogInterfaceOnClickListenerC204070ivg.l0).mZ("cancel");
    }

    public static final void onClick$4(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        ((BasePreviewSettingMainFragmentSheetInitializer) dialogInterfaceOnClickListenerC204070ivg.l0).LJJJIL("cancel");
    }

    public static final void onClick$5(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        C197550ilA.LJJI((DataChannel) dialogInterfaceOnClickListenerC204070ivg.l0, 2, "end_now");
        0P3J.LJI.getClass();
        0P3J.LJ((Handler) null, 3);
        DataChannel dataChannel = (DataChannel) dialogInterfaceOnClickListenerC204070ivg.l0;
        if (dataChannel != null) {
            dataChannel.Zk0(C196440ijN.class, Boolean.TRUE);
        }
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZJ();
        06Q7.LIZIZ("PreviewStartLiveExceptionHelper", "end now clicked");
        DataChannel dataChannel2 = (DataChannel) dialogInterfaceOnClickListenerC204070ivg.l0;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(PreviewStartLiveContinueMsgChannel.class, Boolean.TRUE);
        }
        if (AnchorPreviewFixBackDialogBugSetting.INSTANCE.enable()) {
            PreviewContinueLiveHelper.LIZ.getClass();
            PreviewContinueLiveHelper.LIZJ = null;
        }
    }

    public static final void onClick$6(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        C197550ilA.LJJI((DataChannel) dialogInterfaceOnClickListenerC204070ivg.l0, 2, "cancel");
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZJ();
        if (AnchorPreviewFixBackDialogBugSetting.INSTANCE.enable()) {
            PreviewContinueLiveHelper.LIZ.getClass();
            PreviewContinueLiveHelper.LIZJ = null;
        }
    }

    public static final void onClick$7(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        C154790hJI c154790hJI;
        dialogInterface.dismiss();
        DataChannel dataChannel = (DataChannel) dialogInterfaceOnClickListenerC204070ivg.l0;
        if (dataChannel == null || (c154790hJI = (C154790hJI) dataChannel.fY(LiveCoverControllerChannel.class)) == null || c154790hJI.LIZJ != null) {
            return;
        }
        c154790hJI.LIZIZ.LJIIIIZZ();
    }

    public static final void onClick$8(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        Context context = (Context) dialogInterfaceOnClickListenerC204070ivg.l0;
        1LRg.LJFF().OF0();
        17WD.LIZ(context, new 17WH("https://www.tiktok.com/aweme/in_app/suicide/help/?is_live=1&enter_from=livestream_keyword_popup&title=" + context.getString(2131861072)));
    }

    public static final void onClick$9(DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg, DialogInterface dialogInterface, int i) {
        InterfaceC32020HDd.h1.LJFF(((03KJ) dialogInterfaceOnClickListenerC204070ivg.l0).element);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                onClick$0(this, dialogInterface, i);
                break;
            case 1:
                onClick$1(this, dialogInterface, i);
                break;
            case 2:
                onClick$2(this, dialogInterface, i);
                break;
            case 3:
                onClick$3(this, dialogInterface, i);
                break;
            case 4:
                onClick$4(this, dialogInterface, i);
                break;
            case 5:
                onClick$5(this, dialogInterface, i);
                break;
            case 6:
                onClick$6(this, dialogInterface, i);
                break;
            case 7:
                onClick$7(this, dialogInterface, i);
                break;
            case 8:
                onClick$8(this, dialogInterface, i);
                break;
            case 9:
                onClick$9(this, dialogInterface, i);
                break;
            case 10:
                onClick$10(this, dialogInterface, i);
                break;
            case 11:
                onClick$11(this, dialogInterface, i);
                break;
            case 12:
                onClick$12(this, dialogInterface, i);
                break;
            case 13:
                onClick$13(this, dialogInterface, i);
                break;
            case 14:
                onClick$14(this, dialogInterface, i);
                break;
            case 15:
                onClick$15(this, dialogInterface, i);
                break;
            case 16:
                onClick$16(this, dialogInterface, i);
                break;
        }
    }
}
