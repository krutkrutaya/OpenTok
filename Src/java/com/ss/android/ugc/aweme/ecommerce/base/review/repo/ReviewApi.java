package com.ss.android.ugc.aweme.ecommerce.base.review.repo;

import X.00fM;
import X.02y4;
import X.03D3;
import X.03EW;
import X.03z4;
import X.0Bok;
import X.C06GO;
import X.C184251ERw;
import X.C1ES3;
import X.InterfaceC295406wS;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListShopReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTransData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface ReviewApi {
    public static final C184251ERw LIZ = C184251ERw.LIZ;

    public static final class ListShopReviewRequest {

        @03EW("cursor")
        public final int cursor;

        @03EW("filter_id")
        public final String filterId;

        @03EW("global_base_review")
        public final Boolean globalBaseReview;

        @03EW("kol_id")
        public final String kolId;

        @03EW("need_count")
        public final Boolean needCount;

        @03EW("need_filter")
        public final boolean needFilter;

        @03EW("product_id")
        public final String productId;

        @03EW("product_source_info")
        public final Integer productSourceInfo;

        @03EW("seller_id")
        public final String sellerId;

        @03EW("size")
        public final int size;

        @03EW("sort_type")
        public final Integer sortType;

        @03EW("traffic_source_list")
        public final int[] trafficSourceList;

        public ListShopReviewRequest(String str, String str2, boolean z, int i, int i2, String str3, String str4, int[] iArr, Boolean bool, Integer num, Integer num2, Boolean bool2) {
            this.productId = str;
            this.sellerId = str2;
            this.needFilter = z;
            this.size = i;
            this.cursor = i2;
            this.filterId = str3;
            this.kolId = str4;
            this.trafficSourceList = iArr;
            this.needCount = bool;
            this.productSourceInfo = num;
            this.sortType = num2;
            this.globalBaseReview = bool2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!Intrinsics.LJI(ListShopReviewRequest.class, obj != null ? obj.getClass() : null)) {
                return false;
            }
            ListShopReviewRequest listShopReviewRequest = (ListShopReviewRequest) obj;
            return Intrinsics.LJI(this.productId, listShopReviewRequest.productId) && Intrinsics.LJI(this.sellerId, listShopReviewRequest.sellerId) && this.needFilter == listShopReviewRequest.needFilter && this.size == listShopReviewRequest.size && this.cursor == listShopReviewRequest.cursor && Intrinsics.LJI(this.filterId, listShopReviewRequest.filterId) && Intrinsics.LJI(this.kolId, listShopReviewRequest.kolId) && Arrays.equals(this.trafficSourceList, listShopReviewRequest.trafficSourceList) && Intrinsics.LJI(this.needCount, listShopReviewRequest.needCount) && Intrinsics.LJI(this.productSourceInfo, listShopReviewRequest.productSourceInfo) && Intrinsics.LJI(this.sortType, listShopReviewRequest.sortType) && Intrinsics.LJI(this.globalBaseReview, listShopReviewRequest.globalBaseReview);
        }

        public final int hashCode() {
            int iHashCode = ((((((((this.productId.hashCode() * 31) + this.sellerId.hashCode()) * 31) + 00fM.T2(this.needFilter)) * 31) + this.size) * 31) + this.cursor) * 31;
            String str = this.filterId;
            int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.kolId;
            int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
            int i = iHashCode3 * 31;
            int[] iArr = this.trafficSourceList;
            if (iArr != null) {
                for (int i2 : iArr) {
                    iHashCode3 += i2;
                }
            } else {
                iHashCode3 = 0;
            }
            int i3 = (i + iHashCode3) * 31;
            Boolean bool = this.needCount;
            int iHashCode4 = (i3 + (bool != null ? bool.hashCode() : 0)) * 31;
            Integer num = this.productSourceInfo;
            int iHashCode5 = (iHashCode4 + (num != null ? num.hashCode() : 0)) * 31;
            Integer num2 = this.sortType;
            int iHashCode6 = (iHashCode5 + (num2 != null ? num2.hashCode() : 0)) * 31;
            Boolean bool2 = this.globalBaseReview;
            return iHashCode6 + (bool2 != null ? bool2.hashCode() : 0);
        }
    }

    public static final class ReviewDiggRequest {

        @03EW("main_review_id")
        public final String reviewId;

        public ReviewDiggRequest(String str) {
            this.reviewId = str;
        }
    }

    public static final class ReviewRequest {

        @03EW("clicked_review_id")
        public final String clickedReviewId;

        @03EW("cursor")
        public final int cursor;

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("filter_id")
        public final String filterId;

        @03EW("filter_type")
        public final Integer filterType;

        @03EW("global_base_review")
        public final Boolean globalBaseReview;

        @03EW("need_count")
        public final Boolean needCount;

        @03EW("need_filter")
        public final boolean needFilter;

        @03EW("page_source")
        public final Integer pageSource;

        @03EW("product_id")
        public final String productId;

        @03EW("review_page_request_params")
        public final String reviewPageRequestParams;

        @03EW("seller_id")
        public final String sellerId;

        @03EW("size")
        public final int size;

        @03EW("sort_type")
        public final Integer sortType;

        public ReviewRequest(String str, String str2, int i, int i2, boolean z, Integer num, String str3, Boolean bool, String str4, Boolean bool2, Integer num2, Integer num3, String str5, String str6) {
            this.productId = str;
            this.filterId = str2;
            this.size = i;
            this.cursor = i2;
            this.needFilter = z;
            this.sortType = num;
            this.clickedReviewId = str3;
            this.needCount = bool;
            this.sellerId = str4;
            this.globalBaseReview = bool2;
            this.pageSource = num2;
            this.filterType = num3;
            this.enterFrom = str5;
            this.reviewPageRequestParams = str6;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!Intrinsics.LJI(ReviewRequest.class, obj != null ? obj.getClass() : null)) {
                return false;
            }
            ReviewRequest reviewRequest = (ReviewRequest) obj;
            return Intrinsics.LJI(this.productId, reviewRequest.productId) && Intrinsics.LJI(this.filterId, reviewRequest.filterId) && this.size == reviewRequest.size && this.cursor == reviewRequest.cursor && this.needFilter == reviewRequest.needFilter && Intrinsics.LJI(this.sortType, reviewRequest.sortType) && Intrinsics.LJI(this.clickedReviewId, reviewRequest.clickedReviewId) && Intrinsics.LJI(this.needCount, reviewRequest.needCount) && Intrinsics.LJI(this.globalBaseReview, reviewRequest.globalBaseReview) && Intrinsics.LJI(this.pageSource, reviewRequest.pageSource) && Intrinsics.LJI(this.filterType, reviewRequest.filterType) && Intrinsics.LJI(this.enterFrom, reviewRequest.enterFrom) && Intrinsics.LJI(this.reviewPageRequestParams, reviewRequest.reviewPageRequestParams);
        }

        public final int hashCode() {
            int iHashCode = this.productId.hashCode() * 31;
            String str = this.filterId;
            int iHashCode2 = (((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.size) * 31) + this.cursor) * 31) + 00fM.T2(this.needFilter)) * 31;
            Integer num = this.sortType;
            int iIntValue = (iHashCode2 + (num != null ? num.intValue() : 0)) * 31;
            String str2 = this.clickedReviewId;
            int iHashCode3 = (iIntValue + (str2 != null ? str2.hashCode() : 0)) * 31;
            Boolean bool = this.needCount;
            int iHashCode4 = (iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31;
            Boolean bool2 = this.globalBaseReview;
            int iHashCode5 = (iHashCode4 + (bool2 != null ? bool2.hashCode() : 0)) * 31;
            Integer num2 = this.pageSource;
            int iIntValue2 = (iHashCode5 + (num2 != null ? num2.intValue() : 0)) * 31;
            String str3 = this.reviewPageRequestParams;
            return iIntValue2 + (str3 != null ? str3.hashCode() : 0);
        }
    }

    public static final class ReviewTransRequest {

        @03EW("review_ids")
        public final List<String> reviewId;

        @03EW("trans_units")
        public final List<TransUnit> transUnits;

        public ReviewTransRequest() {
            this(null, null);
        }

        public ReviewTransRequest(List<String> list, List<TransUnit> list2) {
            this.reviewId = list;
            this.transUnits = list2;
        }
    }

    public static final class ReviewTransResponse implements Parcelable {

        @03EW("code")
        public final int code;

        @03EW("items")
        public final List<ReviewTransData> items;

        @03EW("message")
        public final String message;
        public static final C1ES3 Companion = new Object() { // from class: X.1ES3
        };
        public static final Parcelable.Creator<ReviewTransResponse> CREATOR = new Parcelable.Creator<ReviewTransResponse>() { // from class: X.1ES2
            @Override // android.os.Parcelable.Creator
            public final ReviewApi.ReviewTransResponse createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                int i = parcel.readInt();
                String string = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i2 = parcel.readInt();
                    arrayList = new ArrayList(i2);
                    for (int i3 = 0; i3 != i2; i3++) {
                        arrayList.add(ReviewTransData.CREATOR.createFromParcel(parcel));
                    }
                }
                return new ReviewApi.ReviewTransResponse(i, string, arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final ReviewApi.ReviewTransResponse[] newArray(int i) {
                return new ReviewApi.ReviewTransResponse[i];
            }
        };
        public static final int $stable = 8;

        public ReviewTransResponse() {
            this(-1, null, null);
        }

        public ReviewTransResponse(int i, String str, List<ReviewTransData> list) {
            this.code = i;
            this.message = str;
            this.items = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ReviewTransResponse)) {
                return false;
            }
            ReviewTransResponse reviewTransResponse = (ReviewTransResponse) obj;
            return this.code == reviewTransResponse.code && Intrinsics.LJI(this.message, reviewTransResponse.message) && Intrinsics.LJI(this.items, reviewTransResponse.items);
        }

        public final int hashCode() {
            int i = this.code * 31;
            String str = this.message;
            int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
            List<ReviewTransData> list = this.items;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ReviewTransResponse(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", message=");
            sbLIZ.append(this.message);
            sbLIZ.append(", items=");
            sbLIZ.append(this.items);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.code);
            parcel.writeString(this.message);
            List<ReviewTransData> list = this.items;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ReviewTransData> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
    }

    public static final class TransUnit implements Parcelable {

        @03EW("review_id")
        public final String reviewId;

        @03EW("see_original")
        public final Integer seeOriginal;
        public static final Parcelable.Creator<TransUnit> CREATOR = new Parcelable.Creator<TransUnit>() { // from class: X.1ES0
            @Override // android.os.Parcelable.Creator
            public final ReviewApi.TransUnit createFromParcel(Parcel parcel) {
                return new ReviewApi.TransUnit(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
            }

            @Override // android.os.Parcelable.Creator
            public final ReviewApi.TransUnit[] newArray(int i) {
                return new ReviewApi.TransUnit[i];
            }
        };
        public static final int $stable = 8;

        public TransUnit() {
            this(null, null);
        }

        public TransUnit(String str, Integer num) {
            this.reviewId = str;
            this.seeOriginal = num;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TransUnit)) {
                return false;
            }
            TransUnit transUnit = (TransUnit) obj;
            return Intrinsics.LJI(this.reviewId, transUnit.reviewId) && Intrinsics.LJI(this.seeOriginal, transUnit.seeOriginal);
        }

        public final int hashCode() {
            String str = this.reviewId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.seeOriginal;
            return iHashCode + (num != null ? num.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TransUnit(reviewId=");
            sbLIZ.append(this.reviewId);
            sbLIZ.append(", seeOriginal=");
            sbLIZ.append(this.seeOriginal);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            parcel.writeString(this.reviewId);
            Integer num = this.seeOriginal;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
        }
    }

    @InterfaceC295406wS("/api/v1/shop_review/list")
    03D3<Response<n>> LIZ(@0Bok ListShopReviewRequest listShopReviewRequest);

    @InterfaceC295406wS("api/v1/review/digg")
    03D3<Object> LIZIZ(@0Bok ReviewDiggRequest reviewDiggRequest);

    @InterfaceC295406wS("/api/v1/shop_review/list")
    03D3<Response<ListShopReviewData>> LIZJ(@0Bok ListShopReviewRequest listShopReviewRequest);

    @InterfaceC295406wS("api/v1/review/list")
    Object LIZLLL(@0Bok ReviewRequest reviewRequest, 03z4<? super C06GO<Response<Map<String, Object>>>> r2);

    @InterfaceC295406wS("api/v1/review/trans")
    Object LJ(@0Bok ReviewTransRequest reviewTransRequest, 03z4<? super ReviewTransResponse> r2);

    @InterfaceC295406wS("api/v1/review/cancel_digg")
    03D3<Object> LJFF(@0Bok ReviewDiggRequest reviewDiggRequest);

    @InterfaceC295406wS("api/v1/review/list")
    03D3<Response<ListReviewData>> LJI(@0Bok ReviewRequest reviewRequest);

    @InterfaceC295406wS("api/v1/review/list")
    03D3<Response<n>> LJII(@0Bok ReviewRequest reviewRequest);

    @InterfaceC295406wS("api/v1/review/list")
    03D3<String> LJIIIIZZ(@0Bok ReviewRequest reviewRequest);
}
