package X;

import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import java.io.Serializable;

/* renamed from: X.0kqV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqV implements Serializable {
    public static final int $stable = 8;
    public final C0krN anchorInfo;
    public final Integer anchorNumber;
    public final C0kuR attributionContext;
    public final DramaExtraTrackingParams dramaExtraTrackingParams;
    public final String enterFrom;
    public final C0kv0 entrySource;
    public final C0kqU fullSeriesPurchaseSheetModel;
    public final String groupId;
    public final Boolean hasIntroVideo;
    public final Boolean isAutoDisplay;
    public final boolean isFromAnchor;
    public final boolean isFromBottomBanner;
    public final Boolean isFromDramaComponent;
    public final Boolean isFromHotZone;
    public final boolean isFromPurchaseButton;
    public final boolean isFromSdp;
    public final Boolean isLimitedFree;
    public final int multiAnchor;
    public final C0kxK paidContentMakePurchaseETParams;
    public final String seriesEnterEntrance;
    public final String sourceCard;
    public final C0krA sourceInfo;

    public C0kqV(C0kv0 c0kv0, boolean z, boolean z2, boolean z3, boolean z4, String str, Integer num, int i, Boolean bool, String str2, C0kqU c0kqU, C0kxK c0kxK, Boolean bool2, C0krN c0krN, Boolean bool3, Boolean bool4, String str3, C0krA c0krA, String str4, Boolean bool5, DramaExtraTrackingParams dramaExtraTrackingParams, C0kuR c0kuR) {
        this.entrySource = c0kv0;
        this.isFromPurchaseButton = z;
        this.isFromAnchor = z2;
        this.isFromBottomBanner = z3;
        this.isFromSdp = z4;
        this.enterFrom = str;
        this.anchorNumber = num;
        this.multiAnchor = i;
        this.hasIntroVideo = bool;
        this.groupId = str2;
        this.fullSeriesPurchaseSheetModel = c0kqU;
        this.paidContentMakePurchaseETParams = c0kxK;
        this.isAutoDisplay = bool2;
        this.anchorInfo = c0krN;
        this.isLimitedFree = bool3;
        this.isFromHotZone = bool4;
        this.sourceCard = str3;
        this.sourceInfo = c0krA;
        this.seriesEnterEntrance = str4;
        this.isFromDramaComponent = bool5;
        this.dramaExtraTrackingParams = dramaExtraTrackingParams;
        this.attributionContext = c0kuR;
    }

    public final Boolean isAutoDisplay() {
        return this.isAutoDisplay;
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

    public final boolean isFromPurchaseButton() {
        return this.isFromPurchaseButton;
    }

    public final boolean isFromSdp() {
        return this.isFromSdp;
    }

    public final Boolean isLimitedFree() {
        return this.isLimitedFree;
    }
}
