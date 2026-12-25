package Y;

import X.02LM;
import X.02y4;
import X.047M;
import X.04C1;
import X.0ByI;
import X.0S3a;
import X.0S3b;
import X.1Imd;
import X.AbstractC224461NAt;
import X.C063X;
import X.C0729063z;
import X.C0OeZ;
import X.C0k3V;
import X.C345907Az;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.content.DialogInterface;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewHistoryAuthorizationFragment;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewHistoryAuthorizationFragmentV2;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewAuthorizationViewModel;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ADListenerS314S0200000_37_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS314S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS314S0200000_37_I1 aDListenerS314S0200000_37_I1, DialogInterface dialogInterface) {
        ((DialogInterface.OnDismissListener) aDListenerS314S0200000_37_I1.l0).onDismiss(dialogInterface);
        VideoViewHistoryAuthorizationFragment videoViewHistoryAuthorizationFragment = (VideoViewHistoryAuthorizationFragment) aDListenerS314S0200000_37_I1.l1;
        videoViewHistoryAuthorizationFragment.getClass();
        02LM activity = videoViewHistoryAuthorizationFragment.getActivity();
        if (activity != null) {
            activity.hashCode();
        }
        C345907Az.LIZ(new 1Imd(0));
    }

    public static final void onDismiss$1(ADListenerS314S0200000_37_I1 aDListenerS314S0200000_37_I1, DialogInterface dialogInterface) {
        ((DialogInterface.OnDismissListener) aDListenerS314S0200000_37_I1.l0).onDismiss(dialogInterface);
        VideoViewHistoryAuthorizationFragmentV2 videoViewHistoryAuthorizationFragmentV2 = (VideoViewHistoryAuthorizationFragmentV2) aDListenerS314S0200000_37_I1.l1;
        videoViewHistoryAuthorizationFragmentV2.getClass();
        String str = TuxSheet._pnsPageId;
        C0OeZ c0OeZLJIIJJI = 04C1.LJIIJJI(dialogInterface);
        String str2 = Intrinsics.LJI(c0OeZLJIIJJI, C0k3V.LIZ) ? "close" : c0OeZLJIIJJI instanceof AbstractC224461NAt ? "save" : "leave_page";
        02LM activity = videoViewHistoryAuthorizationFragmentV2.getActivity();
        if (activity != null) {
            activity.hashCode();
        }
        C345907Az.LIZ(new 1Imd(0));
        String str3 = videoViewHistoryAuthorizationFragmentV2.LLJJJJLIIL;
        Boolean bool = videoViewHistoryAuthorizationFragmentV2.LLJJLIIIJLLLLLLLZ;
        Boolean bool2 = Boolean.TRUE;
        0ByI.LJJIL("video_views_pop_up_click", str3, Intrinsics.LJI(bool, bool2) ? "auto_scene" : "click_bar", str2, videoViewHistoryAuthorizationFragmentV2.LLJLIL ? "1" : "0", videoViewHistoryAuthorizationFragmentV2.OY(), "one_button", (String) null, (Map) null, 384);
        if (videoViewHistoryAuthorizationFragmentV2.LLJJL) {
            return;
        }
        String str4 = Intrinsics.LJI(videoViewHistoryAuthorizationFragmentV2.LLJJLIIIJLLLLLLLZ, bool2) ? "auto_scene" : "click_bar";
        VideoViewAuthorizationViewModel videoViewAuthorizationViewModelRY = videoViewHistoryAuthorizationFragmentV2.RY();
        String str5 = videoViewHistoryAuthorizationFragmentV2.LLJL;
        int i = videoViewHistoryAuthorizationFragmentV2.LLJLIL ? 1 : 2;
        boolean zLJI = Intrinsics.LJI(videoViewHistoryAuthorizationFragmentV2.LLJJLIIIJLLLLLLLZ, bool2);
        String str6 = videoViewHistoryAuthorizationFragmentV2.LLJJJJLIIL;
        if (str6 == null) {
            str6 = "";
        }
        videoViewAuthorizationViewModelRY.Ma3(str5, str6, zLJI, i, str4, str2, "two_button");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDismiss ");
        sbLIZ.append(videoViewHistoryAuthorizationFragmentV2.LLJLIL ? 1 : 2);
        02y4.LIZIZ(sbLIZ);
        if (videoViewHistoryAuthorizationFragmentV2.RY().La3()) {
            C063X c063x = new C063X();
            String str7 = Intrinsics.LJI(videoViewHistoryAuthorizationFragmentV2.LLJJJJLIIL, "personal_homepage") ? "video_views_page_self" : "video_views_page_others";
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str7, c0729063z);
            c063x.LJI("to_status", videoViewHistoryAuthorizationFragmentV2.LLJLIL ? "on" : "off", c0729063z);
            c063x.LJI("action", "change_status", c0729063z);
            047M.LJIIZILJ("change_viewer_status", c063x.LIZ);
        }
    }

    public static final void onDismiss$2(ADListenerS314S0200000_37_I1 aDListenerS314S0200000_37_I1, DialogInterface dialogInterface) {
        ((NotificationLiveBottomDialog) aDListenerS314S0200000_37_I1.l0).LLLL.onDismiss(dialogInterface);
        0S3b r2 = 0S3a.LIZ;
        DialogFragment dialogFragmentLJJJLIIL = ((Activity) aDListenerS314S0200000_37_I1.l1).getSupportFragmentManager().LJJJLIIL("NotificationLiveDialog");
        r2.LJIIZILJ(dialogFragmentLJJJLIIL instanceof DialogFragment ? dialogFragmentLJJJLIIL : null);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
        }
    }
}
