package com.ss.android.ugc.aweme.services.publish;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MobParam {

    @03EW("content_source")
    public final String contentSource;

    @03EW("content_type")
    public final String contentType;

    @03EW("creation_duration")
    public final Integer creationDuration;

    @03EW("creation_id")
    public final String creationId;
    public final transient Long draftLastEditTime;
    public final transient Long draftSaveTime;

    @03EW("effect_id")
    public final String effectIds;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("hashtag_list")
    public final String hashtagList;
    public final transient boolean isDraft;

    @03EW("is_multi_content")
    public final boolean isMultiContent;

    @03EW("music_id")
    public final String musicId;

    @03EW("rec_poi_id_list")
    public final String poiReTagRecPoiList;

    @03EW("post_after_days")
    public final String postAfterDays;

    @03EW("prop_id")
    public final String propIds;

    @03EW("retag_enter_method")
    public final String retagEnterMethod;

    @03EW("shoot_enter_from")
    public final String shootEnterFrom;

    @03EW("shoot_enter_method")
    public final String shootEnterMethod;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("tab_name")
    public final String tabName;

    public MobParam() {
        this(null, null, null, "", "", false, "", "", null, null, null, null, null, null, null, null, null, false, null, null);
    }

    public MobParam(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, String str9, String str10, Integer num, String str11, String str12, String str13, String str14, String str15, boolean z2, Long l, Long l2) {
        this.enterFrom = str;
        this.shootWay = str2;
        this.creationId = str3;
        this.shootEnterMethod = str4;
        this.contentSource = str5;
        this.isMultiContent = z;
        this.contentType = str6;
        this.tabName = str7;
        this.musicId = str8;
        this.effectIds = str9;
        this.hashtagList = str10;
        this.creationDuration = num;
        this.propIds = str11;
        this.retagEnterMethod = str12;
        this.postAfterDays = str13;
        this.poiReTagRecPoiList = str14;
        this.shootEnterFrom = str15;
        this.isDraft = z2;
        this.draftSaveTime = l;
        this.draftLastEditTime = l2;
    }

    public int hashCode() {
        String str = this.enterFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shootWay;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creationId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shootEnterMethod;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.contentSource;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.isMultiContent)) * 31;
        String str6 = this.contentType;
        int iHashCode6 = (((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.tabName.hashCode()) * 31;
        String str7 = this.musicId;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.effectIds;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.hashtagList;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num = this.creationDuration;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        String str10 = this.propIds;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.retagEnterMethod;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.postAfterDays;
        int iHashCode13 = (iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.poiReTagRecPoiList;
        int iHashCode14 = (iHashCode13 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.shootEnterFrom;
        int iHashCode15 = (((iHashCode14 + (str14 == null ? 0 : str14.hashCode())) * 31) + 00fM.T2(this.isDraft)) * 31;
        Long l = this.draftSaveTime;
        int iHashCode16 = (iHashCode15 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.draftLastEditTime;
        return iHashCode16 + (l2 != null ? l2.hashCode() : 0);
    }

    public final boolean isDraft() {
        return this.isDraft;
    }

    public final boolean isMultiContent() {
        return this.isMultiContent;
    }
}
