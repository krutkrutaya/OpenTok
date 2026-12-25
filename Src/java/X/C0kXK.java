package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import java.io.Serializable;

/* renamed from: X.0kxK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxK implements Serializable {
    public static final int $stable = 8;
    public final String anchorId;
    public final C0krN anchorInfo;
    public final Integer anchorNumber;
    public final CollectionDetailModel collectionDetailModel;
    public final DramaExtraTrackingParams dramaExtraTrackingParams;
    public final String enterFrom;
    public final C76780ksv iapETParams;
    public final String ifOfferBundleDiscount;
    public final boolean isFromAd;
    public final boolean isFromAnchor;
    public final boolean isFromBottomBanner;
    public final Boolean isFromDramaComponent;
    public final Boolean isFromHotZone;
    public final boolean isFromSDP;
    public final boolean isInLockVideo;
    public final Boolean isLimitedFree;
    public final boolean isPurchaseFullSeries;
    public final boolean isUrlLess;
    public final Long roomId;
    public final String seriesEnterEntrance;
    public final String sourceCard;
    public final C0krA sourceInfo;
    public final EnumC77340kuz sourceWay;
    public final Integer videoCountToPurchase;

    public C0kxK(String str, boolean z, boolean z2, boolean z3, boolean z4, Long l, EnumC77340kuz enumC77340kuz, Integer num, boolean z5, boolean z6, C0krN c0krN, boolean z7, CollectionDetailModel collectionDetailModel, Integer num2, String str2, Boolean bool, Boolean bool2, String str3, C0krA c0krA, String str4, C76780ksv c76780ksv, String str5, Boolean bool3, DramaExtraTrackingParams dramaExtraTrackingParams) {
        this.enterFrom = str;
        this.isFromBottomBanner = z;
        this.isFromAnchor = z2;
        this.isFromAd = z3;
        this.isFromSDP = z4;
        this.roomId = l;
        this.sourceWay = enumC77340kuz;
        this.videoCountToPurchase = num;
        this.isPurchaseFullSeries = z5;
        this.isInLockVideo = z6;
        this.anchorInfo = c0krN;
        this.isUrlLess = z7;
        this.collectionDetailModel = collectionDetailModel;
        this.anchorNumber = num2;
        this.anchorId = str2;
        this.isLimitedFree = bool;
        this.isFromHotZone = bool2;
        this.sourceCard = str3;
        this.sourceInfo = c0krA;
        this.seriesEnterEntrance = str4;
        this.iapETParams = c76780ksv;
        this.ifOfferBundleDiscount = str5;
        this.isFromDramaComponent = bool3;
        this.dramaExtraTrackingParams = dramaExtraTrackingParams;
    }

    public final C0kxK copy(String str, boolean z, boolean z2, boolean z3, boolean z4, Long l, EnumC77340kuz enumC77340kuz, Integer num, boolean z5, boolean z6, C0krN c0krN, boolean z7, CollectionDetailModel collectionDetailModel, Integer num2, String str2, Boolean bool, Boolean bool2, String str3, C0krA c0krA, String str4, C76780ksv c76780ksv, String str5, Boolean bool3, DramaExtraTrackingParams dramaExtraTrackingParams) {
        return new C0kxK(str, z, z2, z3, z4, l, enumC77340kuz, num, z5, z6, c0krN, z7, collectionDetailModel, num2, str2, bool, bool2, str3, c0krA, str4, c76780ksv, str5, bool3, dramaExtraTrackingParams);
    }

    public final boolean isFromAd() {
        return this.isFromAd;
    }

    public final boolean isFromAnchor() {
        return this.isFromAnchor;
    }

    public final boolean isFromBottomBanner() {
        return this.isFromBottomBanner;
    }

    public final Boolean isFromDramaComponent() {
        return this.isFromDramaComponent;
    }

    public final Boolean isFromHotZone() {
        return this.isFromHotZone;
    }

    public final boolean isFromSDP() {
        return this.isFromSDP;
    }

    public final boolean isInLockVideo() {
        return this.isInLockVideo;
    }

    public final Boolean isLimitedFree() {
        return this.isLimitedFree;
    }

    public final boolean isPurchaseFullSeries() {
        return this.isPurchaseFullSeries;
    }

    public final boolean isUrlLess() {
        return this.isUrlLess;
    }
}
