package com.ss.android.ugc.aweme.search.visualsearch.history.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VisualSearchHistoryExtraInfo implements Serializable {

    @03EW("api_control_info")
    public final String apiControlInfo;

    @03EW("client_timestamp")
    public final Long clientTimestamp;

    @03EW("dedup_key")
    public final String dedupKey;

    @03EW("disable_ecom_content_type")
    public final Integer disableEcomContentType;

    @03EW("entry_source")
    public final String entrySource;

    @03EW("first_enter_from_channel")
    public final String firstEnterFromChannel;

    @03EW("first_search_source")
    public final String firstEnterMethod;

    @03EW("first_tag_type")
    public final String firstTagType;

    @03EW("history_record_explain")
    public final String historyRecordExplain;

    @03EW("last_enter_from_channel")
    public final String lastEnterFromChannel;

    @03EW("last_search_source")
    public final String lastEnterMethod;

    @03EW("rs_doc_id")
    public final String relatedSearchDocId;

    @03EW("rs_download_uri")
    public final String relatedSearchDownloadUri;

    @03EW("rs_entry_time_ms")
    public final Long relatedSearchEntryTimeMs;

    @03EW("rs_keyword")
    public final String relatedSearchKeyword;

    @03EW("search_id")
    public final String searchId;

    public VisualSearchHistoryExtraInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public VisualSearchHistoryExtraInfo(Integer num, String str, String str2, String str3, String str4, Long l, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Long l2) {
        this.disableEcomContentType = num;
        this.apiControlInfo = str;
        this.searchId = str2;
        this.firstEnterFromChannel = str3;
        this.firstEnterMethod = str4;
        this.clientTimestamp = l;
        this.lastEnterFromChannel = str5;
        this.lastEnterMethod = str6;
        this.entrySource = str7;
        this.dedupKey = str8;
        this.historyRecordExplain = str9;
        this.firstTagType = str10;
        this.relatedSearchDocId = str11;
        this.relatedSearchDownloadUri = str12;
        this.relatedSearchKeyword = str13;
        this.relatedSearchEntryTimeMs = l2;
    }

    public final VisualSearchHistoryExtraInfo copy(Integer num, String str, String str2, String str3, String str4, Long l, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Long l2) {
        return new VisualSearchHistoryExtraInfo(num, str, str2, str3, str4, l, str5, str6, str7, str8, str9, str10, str11, str12, str13, l2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchHistoryExtraInfo)) {
            return false;
        }
        VisualSearchHistoryExtraInfo visualSearchHistoryExtraInfo = (VisualSearchHistoryExtraInfo) obj;
        return Intrinsics.LJI(this.disableEcomContentType, visualSearchHistoryExtraInfo.disableEcomContentType) && Intrinsics.LJI(this.apiControlInfo, visualSearchHistoryExtraInfo.apiControlInfo) && Intrinsics.LJI(this.searchId, visualSearchHistoryExtraInfo.searchId) && Intrinsics.LJI(this.firstEnterFromChannel, visualSearchHistoryExtraInfo.firstEnterFromChannel) && Intrinsics.LJI(this.firstEnterMethod, visualSearchHistoryExtraInfo.firstEnterMethod) && Intrinsics.LJI(this.clientTimestamp, visualSearchHistoryExtraInfo.clientTimestamp) && Intrinsics.LJI(this.lastEnterFromChannel, visualSearchHistoryExtraInfo.lastEnterFromChannel) && Intrinsics.LJI(this.lastEnterMethod, visualSearchHistoryExtraInfo.lastEnterMethod) && Intrinsics.LJI(this.entrySource, visualSearchHistoryExtraInfo.entrySource) && Intrinsics.LJI(this.dedupKey, visualSearchHistoryExtraInfo.dedupKey) && Intrinsics.LJI(this.historyRecordExplain, visualSearchHistoryExtraInfo.historyRecordExplain) && Intrinsics.LJI(this.firstTagType, visualSearchHistoryExtraInfo.firstTagType) && Intrinsics.LJI(this.relatedSearchDocId, visualSearchHistoryExtraInfo.relatedSearchDocId) && Intrinsics.LJI(this.relatedSearchDownloadUri, visualSearchHistoryExtraInfo.relatedSearchDownloadUri) && Intrinsics.LJI(this.relatedSearchKeyword, visualSearchHistoryExtraInfo.relatedSearchKeyword) && Intrinsics.LJI(this.relatedSearchEntryTimeMs, visualSearchHistoryExtraInfo.relatedSearchEntryTimeMs);
    }

    public int hashCode() {
        Integer num = this.disableEcomContentType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.apiControlInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.searchId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.firstEnterFromChannel;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.firstEnterMethod;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.clientTimestamp;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.lastEnterFromChannel;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.lastEnterMethod;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.entrySource;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.dedupKey;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.historyRecordExplain;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.firstTagType;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.relatedSearchDocId;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.relatedSearchDownloadUri;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.relatedSearchKeyword;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Long l2 = this.relatedSearchEntryTimeMs;
        return iHashCode15 + (l2 != null ? l2.hashCode() : 0);
    }
}
