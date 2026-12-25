package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;

/* renamed from: X.0TPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPC implements Runnable {
    public final /* synthetic */ BaseCommentCell<T> LL;
    public final /* synthetic */ String LLJJIJI;

    public C0TPC(BaseCommentCell<T> baseCommentCell, String str) {
        this.LL = baseCommentCell;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL;
        084I r4 = 084I.LIZIZ;
        r4.LJJJJJ();
        03cw r1 = this.LL.F6();
        if (r1 != null && (iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this.LL.getFragment(), r1)) != null) {
            iCommentListAssemAbilityLIZLLL.A22(this.LL.itemView, 2131850249, 0JIs.TOP);
        }
        r4.LJJIIZ(this.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BaseCommentCell@3af4.tryShowRepostGuideTooltip$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BaseCommentCell@3af4.tryShowRepostGuideTooltip$1");
        }
        C751802xm.LIZIZ("BaseCommentCell@3af4.tryShowRepostGuideTooltip$1");
    }
}
