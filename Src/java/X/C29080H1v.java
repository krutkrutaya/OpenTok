package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0H1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29080H1v implements 03lp {
    public final /* synthetic */ Context LL;

    public C29080H1v(Context context) {
        this.LL = context;
    }

    public final void B0(int i, User user, User user2) {
        0IYf r1;
        String secUid = user2 != null ? user2.getSecUid() : "";
        if (user == null || !TextUtils.equals(secUid, user.getSecUid())) {
            C29020H1p c29020H1pLIZIZ = C29020H1p.LIZIZ(this.LL);
            if (TextUtils.equals(c29020H1pLIZIZ.LIZLLL, secUid)) {
                return;
            }
            c29020H1pLIZIZ.LIZLLL = secUid;
            if (c29020H1pLIZIZ.LIZ.get() == null || !(c29020H1pLIZIZ.LIZ.get() instanceof 0Ite)) {
                return;
            }
            0Ite r2 = c29020H1pLIZIZ.LIZ.get();
            if (TextUtils.equals(r2.LIZLLL, secUid)) {
                return;
            }
            r2.LIZLLL = secUid;
            if (r2.LIZJ == null || (r1 = r2.LIZJ(r2.LIZ)) == null) {
                return;
            }
            r2.LIZJ.LIZ(r1);
        }
    }
}
