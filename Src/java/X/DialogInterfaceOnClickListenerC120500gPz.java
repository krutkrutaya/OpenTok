package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC120500gPz implements DialogInterface.OnClickListener {
    public final /* synthetic */ CommentWidget LL;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        CommentWidget commentWidget = this.LL;
        commentWidget.getClass();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            iHostActionLIZJ.jumpToAgsStatusPage(commentWidget.getContext(), "popup_live_comment_ban");
        }
        commentWidget.LLLLL = null;
        0Ry1.LIZIZ().LJ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_tns_ags_float_comment_ban");
        c28860H0zLIZ.LJJI(((LiveWidget) commentWidget).dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ("click_details", "action_type");
        c28860H0zLIZ.LIZ();
    }
}
