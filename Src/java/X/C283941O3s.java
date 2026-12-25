package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1O3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283941O3s implements 04mw {
    public static final C283941O3s LL = new C283941O3s();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        String str;
        if (i == 1) {
            str = "Login";
        } else if (i == 2) {
            str = "Switch";
        } else if (i != 3) {
            return;
        } else {
            str = "Logout";
        }
        C283901O3o.LIZ.getClass();
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C283931O3r(str, null), 3);
    }
}
