package com.bytedance.ies.android.base.runtime.depend;

import X.0WCM;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IUserDepend {
    String getAvatarURL();

    String getNickname();

    String getSecUid();

    String getUniqueID();

    String getUserId();

    boolean hasBoundPhone();

    boolean hasLogin();

    void login(Context context, 0WCM r2);

    void logout(Context context);
}
