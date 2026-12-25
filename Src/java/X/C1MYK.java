package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYK extends C1MYJ {
    public final UpvoteStruct LLJJJ;
    public final int LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1MYK(int i, UpvoteStruct upvoteStruct) {
        User user = upvoteStruct.user;
        String uid = user != null ? user.getUid() : null;
        uid = uid == null ? "" : uid;
        C1MYM c1mymLIZ = C1MYS.LIZ(upvoteStruct);
        String str = upvoteStruct.text;
        super(uid, upvoteStruct, new C1MYM(c1mymLIZ.LIZ, c1mymLIZ.LIZIZ, c1mymLIZ.LIZJ, c1mymLIZ.LIZLLL, str != null ? str : "", c1mymLIZ.LJFF, c1mymLIZ.LJI, c1mymLIZ.LJII));
        this.LLJJJ = upvoteStruct;
        this.LLJJJIL = i;
    }

    @Override // X.C1MYJ
    public final boolean LIZ(C1MYJ c1myj) {
        if (!(c1myj instanceof C1MYK)) {
            return false;
        }
        User user = this.LLJJJ.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C1MYK) c1myj).LLJJJ.user;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    @Override // X.C1MYJ
    public final boolean areContentsTheSame(07QX r4) {
        return (r4 instanceof C1MYK) && super.areContentsTheSame(r4) && this.LLJJJIL == ((C1MYK) r4).LLJJJIL;
    }

    @Override // X.C1MYJ
    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C1MYK)) {
            return false;
        }
        User user = this.LLJJJ.user;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C1MYK) r4).LLJJJ.user;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }
}
