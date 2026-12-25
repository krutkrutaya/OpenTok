package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.PurchaseCategory;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C78690l0e extends C054703Js implements Function1<C0ksR, Unit> {
    public C78690l0e(Object obj) {
        super(1, obj, SeriesDetailDescriptionAssem.class, "onPurchaseOptionPurchaseClick", "onPurchaseOptionPurchaseClick(Lcom/ss/android/ugc/aweme/model/EpisodePurchaseParams;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C0ksR c0ksR) {
        CollectionDetailModel collectionDetailModelXs;
        String uid;
        C0ksR c0ksR2 = c0ksR;
        SeriesDetailDescriptionAssem seriesDetailDescriptionAssem = (SeriesDetailDescriptionAssem) this.receiver;
        Context context = seriesDetailDescriptionAssem.getContext();
        if (context != null && (collectionDetailModelXs = seriesDetailDescriptionAssem.Xs()) != null) {
            C0l4S state = seriesDetailDescriptionAssem.et().getState();
            C76270kqw c76270kqw = new C76270kqw();
            c76270kqw.LIZ = collectionDetailModelXs;
            String str = seriesDetailDescriptionAssem.Ys().LLJJIJI;
            boolean z = seriesDetailDescriptionAssem.Ys().LLJZ;
            boolean z2 = seriesDetailDescriptionAssem.Ys().LLJJIJIIJIL == C0kv0.ANCHOR;
            long j = seriesDetailDescriptionAssem.Ys().LLJJJJ;
            EnumC77340kuz enumC77340kuz = c0ksR2.sourceWay;
            boolean z3 = seriesDetailDescriptionAssem.Ys().LLJLLL;
            PurchaseOption purchaseOption = c0ksR2.purchaseOption;
            int i = purchaseOption.numVideos;
            boolean z4 = purchaseOption.purchaseCategory == PurchaseCategory.PURCHASE_CATEGORY_ENTIRE_COLLECTION;
            c76270kqw.LIZIZ = new C0kxK(str, z, z2, z3, true, Long.valueOf(j), enumC77340kuz, Integer.valueOf(i), z4, false, seriesDetailDescriptionAssem.Ys().LLJZIJLIL, ((SeriesInnerFeedViewModel) seriesDetailDescriptionAssem.LLJJJJLIIL.getValue()).iB(), c76270kqw.LIZ, Integer.valueOf(seriesDetailDescriptionAssem.Ys().LLJLL), seriesDetailDescriptionAssem.Ys().LLJL, Boolean.valueOf(seriesDetailDescriptionAssem.Ys().LLL), Boolean.valueOf(seriesDetailDescriptionAssem.Ys().LLLF), seriesDetailDescriptionAssem.Ys().LLLFF, null, null, null, null, Boolean.FALSE, seriesDetailDescriptionAssem.Ys().LLLI);
            c76270kqw.LIZLLL = seriesDetailDescriptionAssem.Ts();
            Integer num = state.LLJLIL;
            if (num != null) {
                num.intValue();
                PurchaseOption purchaseOption2 = c0ksR2.purchaseOption;
                MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) seriesDetailDescriptionAssem.LLJJLIIIJLLLLLLLZ.getValue();
                if (miniDramaPaymentService != null) {
                    long j2 = collectionDetailModelXs.collectionId;
                    PriceInfo priceInfo = purchaseOption2.price;
                    String str2 = priceInfo != null ? priceInfo.iapId : null;
                    PriceInfo priceInfo2 = purchaseOption2.discountedPrice;
                    if (priceInfo2 != null) {
                        Long.valueOf(priceInfo2.diamondId);
                    }
                    PriceInfo priceInfo3 = purchaseOption2.discountedPrice;
                    PriceInfo priceInfo4 = purchaseOption2.price;
                    if (priceInfo4 != null) {
                        Long.valueOf(priceInfo4.diamondId);
                    }
                    C0kv0 c0kv0 = seriesDetailDescriptionAssem.Ys().LLJJIJIIJIL;
                    EnumC77340kuz enumC77340kuz2 = c0ksR2.sourceWay;
                    SeriesCategory seriesCategory = collectionDetailModelXs.category;
                    String str3 = c0ksR2.groupId;
                    String str4 = seriesDetailDescriptionAssem.Ys().LLJJIJI;
                    User user = collectionDetailModelXs.collectionCreator;
                    if (user == null || (uid = user.getUid()) == null) {
                        uid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C78750l0k c78750l0kLJIIZILJ = miniDramaPaymentService.LJIIZILJ(context, j2, (Long) null, str2, c0kv0, enumC77340kuz2, seriesCategory, str3, str4, c0ksR2, uid, c76270kqw, seriesDetailDescriptionAssem.Ys().LLJZIJLIL, (C0krA) null);
                    if (c78750l0kLJIIZILJ != null) {
                        seriesDetailDescriptionAssem.LLJJJIL.LIZ(new C78710l0g(c78750l0kLJIIZILJ));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
