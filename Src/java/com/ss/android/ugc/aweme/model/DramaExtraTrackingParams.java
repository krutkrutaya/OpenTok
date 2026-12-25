package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C030D;
import X.C030F;
import X.C03EW;
import X.C0kwG;
import X.C146403hx;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaExtraTrackingParams implements Serializable {
    public static final C0kwG Companion = new C0kwG();

    @C03EW("forced_insert_scene")
    public final String forcedInsertScene;

    @C03EW("forced_insertion_from")
    public final String forcedInsertionFrom;

    @C03EW("is_auto_procceed_to_innerfeed")
    public final Boolean isAutoProcceedToInnerfeed;

    @C03EW("is_from_dynamic_cover")
    public final Boolean isFromDynamicCover;

    @C03EW("is_from_forced_insert_info")
    public final Boolean isFromForcedInsertInfo;

    @C03EW("is_from_series_discover")
    public final Boolean isFromSeriesDiscover;

    @C03EW("is_from_under_take_forced_insert")
    public final Boolean isFromUnderTakeForcedInsert;

    public DramaExtraTrackingParams() {
        this(Boolean.FALSE, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public DramaExtraTrackingParams(Boolean bool, Boolean bool2, String str, String str2, Boolean bool3, Boolean bool4, Boolean bool5) {
        this.isFromUnderTakeForcedInsert = bool;
        this.isFromForcedInsertInfo = bool2;
        this.forcedInsertScene = str;
        this.forcedInsertionFrom = str2;
        this.isFromSeriesDiscover = bool3;
        this.isAutoProcceedToInnerfeed = bool4;
        this.isFromDynamicCover = bool5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaExtraTrackingParams)) {
            return false;
        }
        DramaExtraTrackingParams dramaExtraTrackingParams = (DramaExtraTrackingParams) obj;
        return Intrinsics.LJI(this.isFromUnderTakeForcedInsert, dramaExtraTrackingParams.isFromUnderTakeForcedInsert) && Intrinsics.LJI(this.isFromForcedInsertInfo, dramaExtraTrackingParams.isFromForcedInsertInfo) && Intrinsics.LJI(this.forcedInsertScene, dramaExtraTrackingParams.forcedInsertScene) && Intrinsics.LJI(this.forcedInsertionFrom, dramaExtraTrackingParams.forcedInsertionFrom) && Intrinsics.LJI(this.isFromSeriesDiscover, dramaExtraTrackingParams.isFromSeriesDiscover) && Intrinsics.LJI(this.isAutoProcceedToInnerfeed, dramaExtraTrackingParams.isAutoProcceedToInnerfeed) && Intrinsics.LJI(this.isFromDynamicCover, dramaExtraTrackingParams.isFromDynamicCover);
    }

    public int hashCode() {
        Boolean bool = this.isFromUnderTakeForcedInsert;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isFromForcedInsertInfo;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.forcedInsertScene;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.forcedInsertionFrom;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool3 = this.isFromSeriesDiscover;
        int iHashCode5 = (iHashCode4 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isAutoProcceedToInnerfeed;
        int iHashCode6 = (iHashCode5 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isFromDynamicCover;
        return iHashCode6 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final Boolean isAutoProcceedToInnerfeed() {
        return this.isAutoProcceedToInnerfeed;
    }

    public final Boolean isFromDynamicCover() {
        return this.isFromDynamicCover;
    }

    public final Boolean isFromForcedInsertInfo() {
        return this.isFromForcedInsertInfo;
    }

    public final Boolean isFromSeriesDiscover() {
        return this.isFromSeriesDiscover;
    }

    public final Boolean isFromUnderTakeForcedInsert() {
        return this.isFromUnderTakeForcedInsert;
    }

    public final boolean isResumeBannerAttributed() {
        return Intrinsics.LJI(this.forcedInsertionFrom, "resume_banner");
    }

    public final String toJson() {
        Object c030f;
        try {
            c030f = C146403hx.LIZ().getGson().LJIILL(this);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str = (String) c030f;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaExtraTrackingParams(isFromUnderTakeForcedInsert=");
        sbLIZ.append(this.isFromUnderTakeForcedInsert);
        sbLIZ.append(", isFromForcedInsertInfo=");
        sbLIZ.append(this.isFromForcedInsertInfo);
        sbLIZ.append(", forcedInsertScene=");
        sbLIZ.append(this.forcedInsertScene);
        sbLIZ.append(", forcedInsertionFrom=");
        sbLIZ.append(this.forcedInsertionFrom);
        sbLIZ.append(", isFromSeriesDiscover=");
        sbLIZ.append(this.isFromSeriesDiscover);
        sbLIZ.append(", isAutoProcceedToInnerfeed=");
        sbLIZ.append(this.isAutoProcceedToInnerfeed);
        sbLIZ.append(", isFromDynamicCover=");
        sbLIZ.append(this.isFromDynamicCover);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
