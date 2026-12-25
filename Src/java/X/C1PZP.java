package X;

import com.facebook.login.LoginManager;

/* renamed from: X.1PZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZP {
    public final LoginManager LIZ() {
        if (LoginManager.LJIIJJI == null) {
            synchronized (this) {
                LoginManager.LJIIJJI = new LoginManager();
            }
        }
        LoginManager loginManager = LoginManager.LJIIJJI;
        loginManager.getClass();
        return loginManager;
    }
}
