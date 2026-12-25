package X;

import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36260VIi extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ MultiGuestV3GuestBeInvitedDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36260VIi(MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog) {
        super(1);
        this.LL = multiGuestV3GuestBeInvitedDialog;
    }

    public final Object invoke(Object obj) {
        MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog = this.LL;
        multiGuestV3GuestBeInvitedDialog.hasCheckPermissionSucc = true;
        TextView textView = multiGuestV3GuestBeInvitedDialog.agreeButton;
        if (textView != null) {
            textView.setEnabled(true);
        }
        return Unit.LIZ;
    }
}
