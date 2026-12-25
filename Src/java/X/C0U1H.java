package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;

/* renamed from: X.0u1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1H {
    public static final C0u1H LIZ = new C0u1H();
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(C0u1G.FOLLOWING.getStatus()), Integer.valueOf(C0u1G.FOLLOW_EACH_OTHER.getStatus())});

    public static boolean LIZ(IMUser iMUser) {
        return 03SI.LJJJJJL(iMUser != null ? Integer.valueOf(iMUser.getFollowStatus()) : null, LIZIZ) || (iMUser != null && iMUser.isMAF());
    }
}
