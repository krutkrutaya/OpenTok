package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import kotlin.Pair;

/* renamed from: X.0UeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18050UeJ {
    public final User LIZ;
    public final Pair<User, User> LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final C0TkY LJ;
    public final BaseMessage LJFF;
    public final C38030VPd LJI;
    public Pair<Integer, Integer> LJII;

    public C18050UeJ() {
        throw null;
    }

    public C18050UeJ(User user, Pair pair, long j, long j2, C0TkY c0TkY, BaseMessage baseMessage, C38030VPd c38030VPd, int i) {
        j = (i & 4) != 0 ? 0L : j;
        j2 = (i & 8) != 0 ? -1L : j2;
        c0TkY = (i & 16) != 0 ? null : c0TkY;
        baseMessage = (i & 32) != 0 ? null : baseMessage;
        c38030VPd = (i & 64) != 0 ? null : c38030VPd;
        this.LIZ = user;
        this.LIZIZ = pair;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = c0TkY;
        this.LJFF = baseMessage;
        this.LJI = c38030VPd;
        this.LJII = null;
    }
}
