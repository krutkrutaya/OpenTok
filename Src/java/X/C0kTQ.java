package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0ktQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktQ {
    public static final C0kqU LIZ(CollectionDetailModel collectionDetailModel) {
        UrlModel urlModel = collectionDetailModel.collectionCover;
        String str = collectionDetailModel.collectionName;
        boolean z = collectionDetailModel.hasVoucher;
        int i = collectionDetailModel.numWatched;
        long j = collectionDetailModel.collectionId;
        User user = collectionDetailModel.collectionCreator;
        String uid = user != null ? user.getUid() : null;
        PriceInfo priceInfo = collectionDetailModel.priceInfo;
        String str2 = priceInfo != null ? priceInfo.priceInUsd : null;
        int i2 = collectionDetailModel.collectionVideoNum;
        float f = collectionDetailModel.collectionRating;
        long j2 = collectionDetailModel.collectionTotalDuration * 1000;
        return new C0kqU(urlModel, str, Boolean.valueOf(z), Integer.valueOf(i), j, Boolean.valueOf(collectionDetailModel.hasPurchasedCollection), uid, str2, Integer.valueOf(i2), Float.valueOf(f), Long.valueOf(j2), collectionDetailModel.category, collectionDetailModel.voucherId, priceInfo, collectionDetailModel.discountedPriceInfo, Long.valueOf(collectionDetailModel.voucherExpireTimestamp), collectionDetailModel.singleVideoPriceInfo, null, collectionDetailModel.discountDescription, null);
    }
}
