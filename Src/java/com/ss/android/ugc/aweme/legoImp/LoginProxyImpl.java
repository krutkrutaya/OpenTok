package com.ss.android.ugc.aweme.legoImp;

import com.ss.android.ugc.aweme.login.ILoginProxy;
import com.ss.android.ugc.trill.main.login.component.I18nLoginActivityComponent;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LoginProxyImpl implements ILoginProxy {
    public static volatile /* synthetic */ LoginProxyImpl LIZ;

    public static /* synthetic */ LoginProxyImpl LIZIZ() {
        LoginProxyImpl loginProxyImpl;
        LoginProxyImpl loginProxyImpl2 = LIZ;
        if (loginProxyImpl2 != null) {
            return loginProxyImpl2;
        }
        synchronized (LoginProxyImpl.class) {
            loginProxyImpl = LIZ;
            if (loginProxyImpl == null) {
                loginProxyImpl = new LoginProxyImpl();
                LIZ = loginProxyImpl;
            }
        }
        return loginProxyImpl;
    }

    @Override // com.ss.android.ugc.aweme.login.ILoginProxy
    public final I18nLoginActivityComponent LIZ() {
        return new I18nLoginActivityComponent();
    }
}
