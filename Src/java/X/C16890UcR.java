package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.settings.LiveUserRequestRefactorSetting;

/* renamed from: X.0UcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C16890UcR implements 0ION {
    public final /* synthetic */ 0AMT LL;
    public final /* synthetic */ User LLJJIJI;

    public /* synthetic */ C16890UcR(0AMT r1, User user) {
        this.LL = r1;
        this.LLJJIJI = user;
    }

    public final void subscribe(0IOL r4) {
        0AMT r2 = this.LL;
        User user = this.LLJJIJI;
        r2.getClass();
        try {
            if (user == null) {
                r4.onError(new NullPointerException("Current user is null"));
                return;
            }
            r2.LJII.onNext(user);
            r2.LJIILL(user);
            r4.onSuccess(user);
            if (LiveUserRequestRefactorSetting.INSTANCE.getValue()) {
                r2.LIZIZ = user;
            }
        } catch (Exception e) {
            r4.onError(e);
        }
    }
}
