package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.03j7;
import X.08At;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.0PVh;
import X.0mYt;
import X.C191904su;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LaunchChatMethod extends BaseBridgeMethod {
    public final String name;

    public LaunchChatMethod(0Bvg r2) {
        super(r2);
        this.name = "launchChat";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, final 0GO6 r12) {
        final Context context = (Context) ((0H5B) this).contextProviderFactory.LIZIZ(Context.class);
        final IMUser iMUser = new IMUser();
        iMUser.setUid(jSONObject.optString("uid"));
        iMUser.setNickName(jSONObject.optString("nick_name"));
        iMUser.setSignature(jSONObject.optString("alias"));
        iMUser.setFake(true);
        boolean zOptBoolean = jSONObject.optBoolean("is_author_service");
        String str = zOptBoolean ? "message" : "";
        final int i = zOptBoolean ? 12 : 0;
        if (03j7.LJFF().isLogin()) {
            if (jump2Chat(context, iMUser, i)) {
                r12.onSuccess(1);
                return;
            } else {
                r12.LIZ(0, "open chat fail");
                return;
            }
        }
        if (context == null || !(context instanceof Activity)) {
            return;
        }
        C191904su.LIZIZ((Activity) context, str, "click_chat_button", null, new 0PVh() { // from class: X.1RaB
            public final void LIZ() {
                if (this.LIZ.jump2Chat(context, iMUser, i)) {
                    r12.onSuccess(1);
                } else {
                    r12.LIZ(0, "open chat fail");
                }
            }

            public final /* synthetic */ void LIZIZ() {
            }
        });
    }

    public final boolean jump2Chat(Context context, IMUser iMUser, int i) {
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

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
