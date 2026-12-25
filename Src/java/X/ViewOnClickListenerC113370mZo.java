package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;

/* renamed from: X.0mZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC113370mZo implements View.OnClickListener {
    public final /* synthetic */ C07Z4 LL;
    public final /* synthetic */ TakoSheetFragment LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public ViewOnClickListenerC113370mZo(C07Z4 c07z4, TakoSheetFragment takoSheetFragment, Context context) {
        this.LL = c07z4;
        this.LLJJIJI = takoSheetFragment;
        this.LLJJIJIIJIL = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.LIZJ) {
            this.LLJJIJI.nX2();
            IIMChatService iIMChatService = (IIMChatService) ((TakoBaseFragment) this.LLJJIJI).LLLLLZL.getValue();
            if (iIMChatService != null) {
                Context context = this.LLJJIJIIJIL;
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", this.LL.LJ, bundle);
                00fM.LJJIL("enter_method", "share_toast", bundle);
                iIMChatService.LJJII(context, bundle, true, (Integer) null);
                return;
            }
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(view.getContext(), this.LL.LIZ);
        enterChatParams.setEnterFromForMob(this.LL.LJ);
        enterChatParams.setEnterMethodForMob("share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setQuickChat(true);
        IIMChatService iIMChatService2 = (IIMChatService) ((TakoBaseFragment) this.LLJJIJI).LLLLLZL.getValue();
        if (iIMChatService2 != null) {
            iIMChatService2.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
        }
    }
}
