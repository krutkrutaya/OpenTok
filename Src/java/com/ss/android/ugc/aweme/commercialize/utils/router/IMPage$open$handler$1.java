package com.ss.android.ugc.aweme.commercialize.utils.router;

import X.02xm;
import X.08At;
import X.0mYt;
import X.C42030FAn;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.model.IMChatExt;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMPage$open$handler$1 extends BPEAHandler {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IMPage$open$handler$1(Aweme aweme, Context context, Looper looper) {
        super(looper);
        this.LL = aweme;
        this.LLJJIJI = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("IMPage@2b4f.open$handler$1");
        super/*android.os.Handler*/.handleMessage(message);
        if (HandlerHook.getMessageObj(message.obj) instanceof User) {
            IMChatExt iMChatExt = new IMChatExt();
            iMChatExt.commerceScene = "video";
            Aweme aweme = this.LL;
            iMChatExt.objectId = aweme != null ? aweme.getAid() : null;
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = 08At.LIZ().getImChatService();
            Context context = this.LLJJIJI;
            C42030FAn c42030FAn = IMUser.Companion;
            User user = (User) HandlerHook.getMessageObj(message.obj);
            c42030FAn.getClass();
            EnterChatParams enterChatParams = new EnterChatParams(context, C42030FAn.LIZJ(user));
            enterChatParams.setChatExt(iMChatExt);
            imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        }
        02xm.LIZIZ("IMPage@2b4f.open$handler$1");
    }
}
