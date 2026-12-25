package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;

/* renamed from: X.0mYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC113120mYp implements View.OnClickListener {
    public final /* synthetic */ C07Z4 LL;
    public final /* synthetic */ Context LLJJIJI;

    public ViewOnClickListenerC113120mYp(Context context, C07Z4 c07z4) {
        this.LL = c07z4;
        this.LLJJIJI = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.LIZJ) {
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = C462708At.LIZ().getImChatService();
            Context context = this.LLJJIJI;
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", this.LL.LJ, bundle);
            00fM.LJJIL("enter_method", "share_toast", bundle);
            imChatService.LJJII(context, bundle, true, (Integer) null);
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(view.getContext(), this.LL.LIZ);
        enterChatParams.setEnterFromForMob(this.LL.LJ);
        enterChatParams.setEnterMethodForMob("share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setQuickChat(false);
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }
}
