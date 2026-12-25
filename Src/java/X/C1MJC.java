package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Objects;

/* renamed from: X.1MJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJC extends MusNotice {
    public static final List<Integer> LLJJJ = 0304.LJIIJJI(new Integer[]{2001, 2011, 2002, 2003, 2004, 2005});
    public static final List<Integer> LLJJJIL = 0304.LJIIJJI(new Integer[]{2004, 2005});
    public final int LL;
    public final User LLJJIJI;
    public final List<User> LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1MJC() {
        throw null;
    }

    public C1MJC(int i) {
        super(true, false);
        this.LL = 2002;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = 0;
        ((BaseNotice) this).type = 2002;
        ((BaseNotice) this).nid = String.valueOf(hashCode());
        ((BaseNotice) this).hasRead = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MJC)) {
            return false;
        }
        C1MJC c1mjc = (C1MJC) obj;
        return this.LL == c1mjc.LL && Objects.equals(this.LLJJIJI, c1mjc.LLJJIJI) && Objects.equals(this.LLJJIJIIJIL, c1mjc.LLJJIJIIJIL) && this.LLJJIJIL == c1mjc.LLJJIJIL;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LL), this.LLJJIJI, this.LLJJIJIIJIL, Integer.valueOf(this.LLJJIJIL));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendNotice(recommend_type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", recommend_user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", aggregateUsers=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", aggregateTotalUserCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
