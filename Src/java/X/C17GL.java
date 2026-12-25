package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.17GL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GL implements 0AMP {
    public volatile 0AMT LIZ;

    public final 03D3<FollowPair> LIZ(C2115517Qp c2115517Qp) {
        return LJJI().LIZ(c2115517Qp);
    }

    public final 03D3<FollowPair> LIZIZ(long j) {
        return LJJI().LIZIZ(j);
    }

    public final 03D3<FollowPair> LIZJ() {
        return LJJI().LJIIIIZZ;
    }

    public final 05pN<0ANc> LIZLLL() {
        return LJJI().LJI;
    }

    public final 06pK<User> LJ(long j) {
        return LJJI().LJ(j);
    }

    public final 06pK LJFF(String str, HashMap map) {
        return LJJI().LJFF(str, map);
    }

    public final void LJI(FollowPair followPair) {
        LJJI().LJI(followPair);
    }

    public final 06pK<User> LJII(User user) {
        return LJJI().LJII(user);
    }

    public final boolean LJIIIIZZ() {
        return LJJI().LJIIIIZZ();
    }

    public final boolean LJIIIZ(0Pps r2) {
        return LJJI().LJIIIZ(r2);
    }

    public final String LJIIJ(long j) {
        return LJJI().LJIIJ(j);
    }

    public final 06pK<User> LJIIJJI(long j, String str) {
        return LJJI().LJIIJJI(j, str);
    }

    public final User LJIIL() {
        return LJJI().LJIIL();
    }

    public final 06pK<User> LJIILIIL(HashMap<String, String> map) {
        return LJJI().LJIILIIL(map);
    }

    public final 03D3<FollowPair> LJIILJJIL(C2116317Qx c2116317Qx) {
        return LJJI().LJIILJJIL(c2116317Qx);
    }

    public final void LJIILL(0AMe r2) {
        LJJI().LJIILL(r2);
    }

    public final 06pK<User> LJIILLIIL(long j, String str, String str2) {
        return LJJI().LJIILLIIL(j, str, str2);
    }

    public final 03D3<0AMe> LJIIZILJ(long j) {
        return LJJI().LJIIZILJ(j);
    }

    public final 03D3<0AMe> LJIJ(Context context, 0iZ9 r3) {
        return LJJI().LJIJ(context, r3);
    }

    public final 06pK<0AMe> LJIJI(String str) {
        return LJJI().LJIJI(str);
    }

    public final 03D3<FollowPair> LJIJJ(C2115217Qm c2115217Qm) {
        return LJJI().LJIJJ(c2115217Qm);
    }

    public final 06pK<0AMe> LJIJJLI() {
        return LJJI().LJIJJLI();
    }

    public final void LJIL(User user) {
        LJJI().LIZIZ = user;
    }

    public final 06pK LJJ(HashMap map) {
        return LJJI().LJJ(map);
    }

    public final 0AMP LJJI() {
        if (this.LIZ == null) {
            synchronized (0AMP.class) {
                if (this.LIZ == null) {
                    this.LIZ = new 0AMT(04jJ.LIZJ(IHostUser.class));
                }
            }
        }
        return this.LIZ;
    }

    public final List<0hFW> getAllFriends() {
        return LJJI().getAllFriends();
    }

    public final 0AMe getCurrentUser() {
        return LJJI().getCurrentUser();
    }

    public final long getCurrentUserId() {
        return 04jJ.LIZJ(IHostUser.class).getCurUserId();
    }

    public final boolean isLogin() {
        return 04jJ.LIZJ(IHostUser.class).isLogin();
    }
}
