package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C40050VWx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiGuestV3GuestBeInvitedDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40050VWx(MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog) {
        super(0);
        this.LL = multiGuestV3GuestBeInvitedDialog;
    }

    public final Object invoke() {
        this.LL.mIsInReply = true;
        return Unit.LIZ;
    }
}
