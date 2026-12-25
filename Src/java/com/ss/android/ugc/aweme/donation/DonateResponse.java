package com.ss.android.ugc.aweme.donation;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DonateResponse extends BaseResponse {

    @03EW("banner")
    public final BannerStruct banner;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("donation_summary")
    public final String donationSummary;

    @03EW("donor_list")
    public final List<DonorStruct> donorList;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("ngo_struct")
    public final NgoStruct ngo;

    public DonateResponse(NgoStruct ngoStruct, List<DonorStruct> list, Integer num, Boolean bool, BannerStruct bannerStruct, String str) {
        this.ngo = ngoStruct;
        this.donorList = list;
        this.cursor = num;
        this.hasMore = bool;
        this.banner = bannerStruct;
        this.donationSummary = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DonateResponse)) {
            return false;
        }
        DonateResponse donateResponse = (DonateResponse) obj;
        return Intrinsics.LJI(this.ngo, donateResponse.ngo) && Intrinsics.LJI(this.donorList, donateResponse.donorList) && Intrinsics.LJI(this.cursor, donateResponse.cursor) && Intrinsics.LJI(this.hasMore, donateResponse.hasMore) && Intrinsics.LJI(this.banner, donateResponse.banner) && Intrinsics.LJI(this.donationSummary, donateResponse.donationSummary);
    }

    public final int hashCode() {
        NgoStruct ngoStruct = this.ngo;
        int iHashCode = (ngoStruct == null ? 0 : ngoStruct.hashCode()) * 31;
        List<DonorStruct> list = this.donorList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.cursor;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        BannerStruct bannerStruct = this.banner;
        int iHashCode5 = (iHashCode4 + (bannerStruct == null ? 0 : bannerStruct.hashCode())) * 31;
        String str = this.donationSummary;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DonateResponse(ngo=");
        sbLIZ.append(this.ngo);
        sbLIZ.append(", donorList=");
        sbLIZ.append(this.donorList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", banner=");
        sbLIZ.append(this.banner);
        sbLIZ.append(", donationSummary=");
        sbLIZ.append(this.donationSummary);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
