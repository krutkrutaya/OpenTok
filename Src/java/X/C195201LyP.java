package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C195201LyP implements 07QX {
    public final User LL;
    public final int LLJJIJI;
    public final C195121LyH LLJJIJIIJIL;

    public C195201LyP(User user, int i, C195121LyH c195121LyH) {
        this.LL = user;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c195121LyH;
    }

    public int LIZ() {
        return this.LLJJIJI;
    }

    public User LIZIZ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return areItemTheSame(r2);
    }

    public final boolean areItemTheSame(07QX r4) {
        C195201LyP c195201LyP;
        User userLIZIZ;
        String uid = LIZIZ().getUid();
        String uid2 = null;
        if ((r4 instanceof C195201LyP) && (c195201LyP = (C195201LyP) r4) != null && (userLIZIZ = c195201LyP.LIZIZ()) != null) {
            uid2 = userLIZIZ.getUid();
        }
        return Intrinsics.LJI(uid, uid2);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
