package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0671, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0671 implements 038p {
    public static final AnonymousClass0671 LL = new AnonymousClass0671();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        String uid;
        if (z && i == 1) {
            String str = C0788066g.LIZ;
            if (user == null || (uid = user.getUid()) == null) {
                uid = "0";
            }
            if (!03Tx.LIZ(uid) || Intrinsics.LJI(uid, C0788066g.LIZLLL)) {
                return;
            }
            C0788066g.LIZLLL = uid;
            C0788066g.LIZJ();
        }
    }
}
