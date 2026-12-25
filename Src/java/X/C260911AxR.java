package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import java.util.List;

/* renamed from: X.1AxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260911AxR {
    public final SearchCardInfo LIZ;
    public final 0GX6 LIZIZ;
    public List<? extends Aweme> LIZJ;
    public long LIZLLL;
    public final String LJ;
    public Integer LJFF;
    public boolean LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C260911AxR() {
        SearchCardInfo searchCardInfo = null;
        this(searchCardInfo, (0GX6) searchCardInfo, (List) searchCardInfo, 0L, (Integer) searchCardInfo, false, 127);
    }

    public /* synthetic */ C260911AxR(SearchCardInfo searchCardInfo, 0GX6 r11, List list, long j, Integer num, boolean z, int i) {
        this((i & 1) != 0 ? null : searchCardInfo, (i & 2) != 0 ? null : r11, (List<? extends Aweme>) ((i & 4) != 0 ? null : list), (i & 8) != 0 ? 0L : j, (String) null, (i & 32) != 0 ? null : num, (i & 64) != 0 ? false : z);
    }

    public C260911AxR(SearchCardInfo searchCardInfo, 0GX6 r2, List<? extends Aweme> list, long j, String str, Integer num, boolean z) {
        this.LIZ = searchCardInfo;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = j;
        this.LJ = str;
        this.LJFF = num;
        this.LJI = z;
    }
}
