package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.C318621S8e;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LoginWithPlatform extends LoginMethod {
    public static final C318621S8e Companion = new Object() { // from class: X.1S8e
    };

    public LoginWithPlatform(0Bvg r1) {
        super(r1);
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.common.LoginMethod
    public boolean getEnableMultiAccountLogin() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.common.LoginMethod, com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return "loginWithPlatform";
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.common.LoginMethod, com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
