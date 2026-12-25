package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFJ implements InterfaceC170403lp {
    @Override // X.InterfaceC170403lp
    public final void B0(int i, User user, User user2) {
        String uid;
        String str;
        if (user2 == null || (uid = user2.getUid()) == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (uid.length() == 0) {
            return;
        }
        synchronized (0NzN.LIZIZ) {
            str = 0NzN.LJFF;
        }
        if (Intrinsics.LJI(uid, str)) {
            return;
        }
        0NzN r0 = 0NzN.LIZ;
        0NzN.LIZ();
    }
}
