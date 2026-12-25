package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.04TG;
import X.07Tn;
import X.0W8p;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMMediaMsgLikeFromDetailConfigKt$imMediaMsgLikeFromDetailConfig$1$observer$1 implements LifecycleEventObserver {
    public IMMediaMsgLikeFromDetailConfigKt$imMediaMsgLikeFromDetailConfig$1$observer$1(SessionInfo sessionInfo) {
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onIMMediaMsgLike(0W8p r2) {
        throw null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            07Tn.LIZ.getClass();
            07Tn.LIZIZ(this);
        }
    }
}
