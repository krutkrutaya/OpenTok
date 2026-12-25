package Y;

import X.02xm;
import X.03C7;
import X.0DE0;
import X.C1MYJ;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.upvote.detail.panel.RepostLikeViewModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS12S0310000_37_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AfS12S0310000_37_I1(RepostLikeViewModel repostLikeViewModel, boolean z, C1MYJ c1myj, Aweme aweme, int i) {
        this.$t = i;
        this.l0 = repostLikeViewModel;
        this.z3 = z;
        this.l1 = c1myj;
        this.l2 = aweme;
    }

    public static final void accept$0(AfS12S0310000_37_I1 afS12S0310000_37_I1, Object obj) {
        02xm.LIZ("RepostLikeViewModel@7a3b.handleRepostLikeClick$2");
        RepostLikeViewModel repostLikeViewModel = (RepostLikeViewModel) afS12S0310000_37_I1.l0;
        repostLikeViewModel.LL = false;
        boolean z = !afS12S0310000_37_I1.z3;
        C1MYJ c1myj = (C1MYJ) afS12S0310000_37_I1.l1;
        String aid = ((Aweme) afS12S0310000_37_I1.l2).getAid();
        if (aid == null) {
            aid = "";
        }
        repostLikeViewModel.Ka3(z, c1myj, aid);
        0DE0.LIZ.getClass();
        0DE0.LJIIL(0);
        02xm.LIZIZ("RepostLikeViewModel@7a3b.handleRepostLikeClick$2");
    }

    public static final void accept$1(AfS12S0310000_37_I1 afS12S0310000_37_I1, Object obj) {
        02xm.LIZ("RepostLikeViewModel@7a3b.handleRepostLikeClick$4");
        RepostLikeViewModel repostLikeViewModel = (RepostLikeViewModel) afS12S0310000_37_I1.l0;
        repostLikeViewModel.LL = false;
        boolean z = !afS12S0310000_37_I1.z3;
        C1MYJ c1myj = (C1MYJ) afS12S0310000_37_I1.l1;
        String aid = ((Aweme) afS12S0310000_37_I1.l2).getAid();
        if (aid == null) {
            aid = "";
        }
        repostLikeViewModel.Ka3(z, c1myj, aid);
        0DE0.LIZ.getClass();
        0DE0.LJIIL(0);
        02xm.LIZIZ("RepostLikeViewModel@7a3b.handleRepostLikeClick$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
