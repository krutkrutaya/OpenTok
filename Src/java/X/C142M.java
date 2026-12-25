package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.account.main.AccountMainActivityAssem;
import com.ss.android.ugc.aweme.account.security.SecurityCheckUpActivity;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.142M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142M implements 04Xu {
    public final /* synthetic */ AccountMainActivityAssem LL;
    public final /* synthetic */ Hox LLJJIJI;

    public C142M(AccountMainActivityAssem accountMainActivityAssem, Hox hox) {
        this.LL = accountMainActivityAssem;
        this.LLJJIJI = hox;
    }

    public final String getHoxNodeTag() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void onNodeHide(Bundle bundle) {
    }

    public final void onNodeShow(Bundle bundle) {
        String str = SecurityCheckUpActivity._pnsPageId;
        0eVg.LIZ(this.LL.getContext(), "find_account");
        this.LLJJIJI.fb3("HOME", this);
    }
}
