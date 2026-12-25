package X;

import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1311111hd extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PoiCommentReviewListItemCell LL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1311111hd(PoiReviewsApi.PoiReviewModel poiReviewModel, PoiCommentReviewListItemCell poiCommentReviewListItemCell) {
        super(1);
        this.LL = poiCommentReviewListItemCell;
        this.LLJJIJI = poiReviewModel;
    }

    public final Object invoke(Object obj) {
        String str;
        List list;
        Long l;
        Double d;
        PoiCommentReviewListItemCell poiCommentReviewListItemCell = this.LL;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJIJI;
        poiCommentReviewListItemCell.getClass();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(PoiWebViewGneSettings.LIZIZ()).buildUpon().appendQueryParameter("enter_from", "review_list").appendQueryParameter("entrance", "review_list");
        String reviewId = poiReviewModel.getReviewId();
        if (reviewId == null) {
            reviewId = "";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("review_id", reviewId);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(PoiWebViewGneSettings.LIZ());
        sbLIZ.append("&url=");
        sbLIZ.append(Uri.encode(builderAppendQueryParameter2.toString()));
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) poiCommentReviewListItemCell).itemView.getContext(), 02y4.LIZIZ(sbLIZ)).open();
        PoiCommentReviewListVM poiCommentReviewListVM = this.LL.LL;
        String strValueOf = String.valueOf(poiCommentReviewListVM != null ? poiCommentReviewListVM.Ka3() : null);
        PoiCommentReviewListVM poiCommentReviewListVM2 = this.LL.LL;
        String strValueOf2 = String.valueOf(poiCommentReviewListVM2 != null ? poiCommentReviewListVM2.LLJJIJIL : null);
        String strValueOf3 = String.valueOf(this.LLJJIJI.getReviewId());
        PoiReviewsApi.PoiReviewUserModel author = this.LLJJIJI.getAuthor();
        String strValueOf4 = String.valueOf(author != null ? author.userId : null);
        String strValueOf5 = String.valueOf(this.LLJJIJI.getPoiId());
        PoiCommentReviewListVM poiCommentReviewListVM3 = this.LL.LL;
        String strValueOf6 = String.valueOf(poiCommentReviewListVM3 != null ? poiCommentReviewListVM3.LL : null);
        PoiReviewsApi.PoiReviewContentModel content = this.LLJJIJI.getContent();
        float fDoubleValue = (content == null || (d = content.rating) == null) ? 0.0f : (float) d.doubleValue();
        PoiReviewsApi.PoiReviewContentModel content2 = this.LLJJIJI.getContent();
        boolean zLIZ = 03Tx.LIZ(content2 != null ? content2.text : null);
        int iH6 = this.LL.h6();
        PoiReviewsApi.PoiReviewStatisticsModel statistics = this.LLJJIJI.getStatistics();
        int iLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewContentModel content3 = this.LLJJIJI.getContent();
        int size = (content3 == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewContentModel content4 = this.LLJJIJI.getContent();
        int length = (content4 == null || (str = content4.text) == null) ? 0 : str.length();
        PoiCommentReviewListVM poiCommentReviewListVM4 = this.LL.LL;
        String str2 = poiCommentReviewListVM4 != null ? poiCommentReviewListVM4.LLJJJIL : null;
        PoiReviewsApi.PoiReviewContentModel content5 = this.LLJJIJI.getContent();
        String str3 = content5 != null ? content5.textLang : null;
        PoiReviewsApi.PoiReviewUserModel author2 = this.LLJJIJI.getAuthor();
        String str4 = author2 != null ? author2.reviewUserSource : null;
        PoiCommentReviewListVM poiCommentReviewListVM5 = this.LL.LL;
        String str5 = poiCommentReviewListVM5 != null ? poiCommentReviewListVM5.LLJJJ : null;
        Integer source = this.LLJJIJI.getSource();
        int iIntValue = source != null ? source.intValue() : 0;
        boolean wantTranslate = this.LLJJIJI.getWantTranslate();
        PoiReviewsApi.PoiReviewModel item = this.LL.getItem();
        int i = (item == null || !item.isAnonymous()) ? 0 : 1;
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLJJIJI;
        String verifiedDisplay = poiReviewModel2 != null ? poiReviewModel2.getVerifiedDisplay() : null;
        C1309011hI.LJII(strValueOf2, strValueOf3, strValueOf4, strValueOf5, strValueOf6, fDoubleValue, zLIZ ? 1 : 0, iH6, iLongValue, size, length, str4, iIntValue, str2, str3, wantTranslate, strValueOf, str5, i, null, verifiedDisplay, this.LL.j6());
        return Unit.LIZ;
    }
}
