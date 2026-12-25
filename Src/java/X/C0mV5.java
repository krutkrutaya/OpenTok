package X;

import com.ss.android.ugc.aweme.profile.presenter.UserResponse;

/* renamed from: X.0mV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mV5 extends C0mV2 {
    @Override // X.C0mV2, X.C07W2
    public final void onFailed(Exception exc) {
        super.onFailed(exc);
    }

    @Override // X.C07W2
    public final void onSuccess() {
        UserResponse userResponse = (UserResponse) this.LL.getData();
        if (userResponse == null) {
            return;
        }
        userResponse.getUser();
    }
}
