package X;

import Y.AfS130S0100000_21_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118400mhv extends AbstractC320007bu<Aweme, Aweme> {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final String LL;
    public final boolean LLJJIJI;
    public Aweme LLJJIJIIJIL;

    public C118400mhv(Aweme aweme, String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return true;
    }

    @Override // X.C07ZW
    public final /* bridge */ /* synthetic */ Object getData() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        Aweme aweme = this.LLJJIJIIJIL;
        return aweme == null ? new ArrayList() : AnonymousClass0304.LJIILJJIL(aweme);
    }

    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        return false;
    }

    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        05rq r2 = C118390mhu.LIZ(this.LL);
        if (r2 != null) {
            r2.LJLI(new AfS130S0100000_21_I1(this, 44), new C03C7() { // from class: X.0mhw
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("CelebrationDetailModel@45a2.refreshList$2");
                    02xm.LIZIZ("CelebrationDetailModel@45a2.refreshList$2");
                }
            });
        }
    }
}
