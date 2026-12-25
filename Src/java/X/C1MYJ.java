package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1MYJ implements 07QX {
    public final String LL;
    public final UpvoteStruct LLJJIJI;
    public final C1MYM LLJJIJIIJIL;
    public final C205071MYe LLJJIJIL;

    public C1MYJ(String str, UpvoteStruct upvoteStruct, C1MYM c1mym) {
        C205071MYe c205071MYe = new C205071MYe();
        this.LL = str;
        this.LLJJIJI = upvoteStruct;
        this.LLJJIJIIJIL = c1mym;
        this.LLJJIJIL = c205071MYe;
    }

    public boolean LIZ(C1MYJ c1myj) {
        return Intrinsics.LJI(this.LL, c1myj.LL);
    }

    public boolean areContentsTheSame(07QX r9) {
        if (!(r9 instanceof C1MYJ)) {
            return false;
        }
        C1MYJ c1myj = (C1MYJ) r9;
        if (!LIZ(c1myj)) {
            return false;
        }
        C1MYM c1mym = this.LLJJIJIIJIL;
        boolean z = c1mym.LIZJ;
        C1MYM c1mym2 = c1myj.LLJJIJIIJIL;
        if (z != c1mym2.LIZJ || c1mym.LIZLLL != c1mym2.LIZLLL || !Intrinsics.LJI(c1mym.LJ, c1mym2.LJ)) {
            return false;
        }
        C1MYM c1mym3 = this.LLJJIJIIJIL;
        long j = c1mym3.LJI;
        C1MYM c1mym4 = c1myj.LLJJIJIIJIL;
        return j == c1mym4.LJI && c1mym3.LJII == c1mym4.LJII;
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r10) {
        if (!(r10 instanceof C1MYJ)) {
            return null;
        }
        C1MYJ c1myj = (C1MYJ) r10;
        boolean z = !Intrinsics.LJI(this.LLJJIJIIJIL.LJ, c1myj.LLJJIJIIJIL.LJ);
        User user = this.LLJJIJIIJIL.LIZ;
        String uid = user != null ? user.getUid() : null;
        User user2 = c1myj.LLJJIJIIJIL.LIZ;
        Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
        Intrinsics.LJI(this.LLJJIJIIJIL.LJFF, c1myj.LLJJIJIIJIL.LJFF);
        C1MYM c1mym = this.LLJJIJIIJIL;
        long j = c1mym.LJI;
        C1MYM c1mym2 = c1myj.LLJJIJIIJIL;
        return new C205061MYd(z, j != c1mym2.LJI, c1mym.LJII != c1mym2.LJII);
    }
}
