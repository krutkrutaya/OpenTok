package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;

/* renamed from: X.11lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1335511lZ extends AnimatorListenerAdapter {
    public final /* synthetic */ RefactorTTReviewCell LL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJIJI;

    public C1335511lZ(PoiReviewsApi.PoiReviewModel poiReviewModel, RefactorTTReviewCell refactorTTReviewCell) {
        this.LL = refactorTTReviewCell;
        this.LLJJIJI = poiReviewModel;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage_reviews_cell: bgcolor highlight disappear end pos: ");
        sbLIZ.append(this.LL.getBindingAdapterPosition());
        sbLIZ.append(" review_id: ");
        sbLIZ.append(this.LLJJIJI.getReviewId());
        sbLIZ.append(" viewId: ");
        sbLIZ.append(((RecyclerView.ViewHolder) this.LL).itemView.hashCode());
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        0RtW r1 = this.LL.LLJJJIL;
        if (r1 != null) {
            r1.MG1(this.LLJJIJI);
        }
    }
}
