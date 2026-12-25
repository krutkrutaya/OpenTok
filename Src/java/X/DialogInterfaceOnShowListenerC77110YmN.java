package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0YmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DialogInterfaceOnShowListenerC77110YmN implements DialogInterface.OnShowListener {
    public static final DialogInterfaceOnShowListenerC77110YmN LL = new DialogInterfaceOnShowListenerC77110YmN();

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        0H0z r2 = 0H0y.LIZ("livesdk_disclose_live_as_speonsored_content_popup");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ("show", "action_type");
        r2.LIZ();
    }
}
