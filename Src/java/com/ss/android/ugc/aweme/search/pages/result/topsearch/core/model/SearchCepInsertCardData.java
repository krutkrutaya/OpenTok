package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SearchCepInsertCardData {

    @03EW("clicked_doc_id")
    public final Long clickedDocId;

    @03EW("clicked_product_id")
    public final Long clickedProductId;

    @03EW("clicked_product_index")
    public final Integer clickedProductIndex;

    @03EW("clicked_token_type")
    public final String clickedTokenType;

    @03EW("exposed_product_ids")
    public final List<Long> exposedProductIds;

    @03EW("is_long_photo_list")
    public final List<Integer> isLongPhotoList;

    @03EW("pdp_trigger_action")
    public final Integer pdpTriggerAction;

    @03EW("return_to_server_param")
    public final String returnToServerParam;

    @03EW("search_id")
    public final String searchId;

    public SearchCepInsertCardData() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public SearchCepInsertCardData(String str, Long l, Long l2, Integer num, Integer num2, String str2, List<Long> list, List<Integer> list2, String str3) {
        this.searchId = str;
        this.clickedDocId = l;
        this.clickedProductId = l2;
        this.pdpTriggerAction = num;
        this.clickedProductIndex = num2;
        this.clickedTokenType = str2;
        this.exposedProductIds = list;
        this.isLongPhotoList = list2;
        this.returnToServerParam = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchCepInsertCardData)) {
            return false;
        }
        SearchCepInsertCardData searchCepInsertCardData = (SearchCepInsertCardData) obj;
        return Intrinsics.LJI(this.searchId, searchCepInsertCardData.searchId) && Intrinsics.LJI(this.clickedDocId, searchCepInsertCardData.clickedDocId) && Intrinsics.LJI(this.clickedProductId, searchCepInsertCardData.clickedProductId) && Intrinsics.LJI(this.pdpTriggerAction, searchCepInsertCardData.pdpTriggerAction) && Intrinsics.LJI(this.clickedProductIndex, searchCepInsertCardData.clickedProductIndex) && Intrinsics.LJI(this.clickedTokenType, searchCepInsertCardData.clickedTokenType) && Intrinsics.LJI(this.exposedProductIds, searchCepInsertCardData.exposedProductIds) && Intrinsics.LJI(this.isLongPhotoList, searchCepInsertCardData.isLongPhotoList) && Intrinsics.LJI(this.returnToServerParam, searchCepInsertCardData.returnToServerParam);
    }

    public final int hashCode() {
        String str = this.searchId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.clickedDocId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.clickedProductId;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.pdpTriggerAction;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.clickedProductIndex;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.clickedTokenType;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Long> list = this.exposedProductIds;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List<Integer> list2 = this.isLongPhotoList;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str3 = this.returnToServerParam;
        return iHashCode8 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchCepInsertCardData(searchId=");
        sbLIZ.append(this.searchId);
        sbLIZ.append(", clickedDocId=");
        sbLIZ.append(this.clickedDocId);
        sbLIZ.append(", clickedProductId=");
        sbLIZ.append(this.clickedProductId);
        sbLIZ.append(", pdpTriggerAction=");
        sbLIZ.append(this.pdpTriggerAction);
        sbLIZ.append(", clickedProductIndex=");
        sbLIZ.append(this.clickedProductIndex);
        sbLIZ.append(", clickedTokenType=");
        sbLIZ.append(this.clickedTokenType);
        sbLIZ.append(", exposedProductIds=");
        sbLIZ.append(this.exposedProductIds);
        sbLIZ.append(", isLongPhotoList=");
        sbLIZ.append(this.isLongPhotoList);
        sbLIZ.append(", returnToServerParam=");
        sbLIZ.append(this.returnToServerParam);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
