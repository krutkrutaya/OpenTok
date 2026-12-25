package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;

/* renamed from: X.1RaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277041RaC extends AbstractC277061RaE {
    public static final boolean LIZJ(Context context, IMUser iMUser, int i) {
        if (context == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
        enterChatParams.setEnterFrom(i);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        return true;
    }

    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, C0B8O c0b8o) {
        String str;
        final int i;
        Activity activity;
        InterfaceC277071RaF interfaceC277071RaF = (InterfaceC277071RaF) xBaseParamModel;
        final IMUser iMUser = new IMUser();
        String uid = interfaceC277071RaF.getUid();
        if (uid == null) {
            uid = "";
        }
        iMUser.setUid(uid);
        String nickName = interfaceC277071RaF.getNickName();
        if (nickName == null) {
            nickName = "";
        }
        iMUser.setNickName(nickName);
        String alias = interfaceC277071RaF.getAlias();
        if (alias == null) {
            alias = "";
        }
        iMUser.setSignature(alias);
        iMUser.setFake(true);
        Boolean boolIsAuthorService = interfaceC277071RaF.isAuthorService();
        if (boolIsAuthorService == null || !boolIsAuthorService.booleanValue()) {
            str = "";
            i = 0;
        } else {
            str = "message";
            i = 12;
        }
        0CeB r0 = this.IBridgeSdkContext;
        final Context context = r0 != null ? r0.getContext() : null;
        if (!03j7.LJFF().isLogin()) {
            if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                return;
            }
            C191904su.LIZIZ(activity, str, "click_chat_button", null, new 0PVh() { // from class: X.1RaD
                public final void LIZ() {
                    if (!C277041RaC.LIZJ(context, iMUser, i)) {
                        C123270JqH.LIZ(completionBlock, 0, "open chat fail", null, 4);
                    } else {
                        0CeB r02 = this.LIZ.IBridgeSdkContext;
                        completionBlock.onSuccess((XBaseResultModel) 0GAw.LIZJ(InterfaceC277081RaG.class, r02 != null ? r02.getContainerID() : null), "");
                    }
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        if (!LIZJ(context, iMUser, i)) {
            C123270JqH.LIZ(completionBlock, 0, "open chat fail", null, 4);
        } else {
            0CeB r02 = this.IBridgeSdkContext;
            completionBlock.onSuccess((XBaseResultModel) 0GAw.LIZJ(InterfaceC277081RaG.class, r02 != null ? r02.getContainerID() : null), "");
        }
    }
}
