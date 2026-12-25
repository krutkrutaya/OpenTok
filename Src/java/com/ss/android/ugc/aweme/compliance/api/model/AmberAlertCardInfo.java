package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AmberAlertCardInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("amber_alert_id")
    public final String alertId;

    @03EW("amber_alert_link")
    public final String amberAlertLink;

    @03EW("amber_alert_version")
    public final Integer amberAlertVersion;

    @03EW("call_text")
    public final String callText;

    @03EW("children")
    public final List<PersonInfo> children;

    @03EW("contact")
    public final ContactInfo contact;

    @03EW("share_content_pb")
    public final String contentPb;

    @03EW("country")
    public final String country;

    @03EW("descriptions")
    public final List<TextWithInlineLink> descriptions;

    @03EW("detail_page_link")
    public final String detailPageLink;

    @03EW("disclaimer")
    public final String disclaimer;

    @03EW("geo_type")
    public final String geoType;

    @03EW("incident")
    public final IncidentInfo incident;

    @03EW("last_seen_desc")
    public final String lastSeenDesc;

    @03EW("last_update_time")
    public final Long lastUpdateTime;

    @03EW("message_timestamp")
    public final String messageTimeStamp;

    @03EW("more_details_text")
    public final String moreDetailsText;

    @03EW("pictures")
    public final List<PictureInfo> pictures;

    @03EW("source")
    public final String source;

    @03EW("summary")
    public final String summary;

    @03EW("suspects")
    public final List<PersonInfo> suspects;

    @03EW("amber_alert_title")
    public final String title;

    @03EW("ui_version")
    public final Integer uiVersion;

    @03EW("vehicles")
    public final List<Object> vehicles;

    public AmberAlertCardInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16777215, null);
    }

    public AmberAlertCardInfo(String str, String str2, List<PictureInfo> list, List<TextWithInlineLink> list2, String str3, String str4, String str5, String str6, Long l, Integer num, String str7, Integer num2, String str8, String str9, String str10, List<PersonInfo> list3, List<PersonInfo> list4, List<Object> list5, IncidentInfo incidentInfo, ContactInfo contactInfo, String str11, String str12, String str13, String str14) {
        this.alertId = str;
        this.title = str2;
        this.pictures = list;
        this.descriptions = list2;
        this.disclaimer = str3;
        this.amberAlertLink = str4;
        this.moreDetailsText = str5;
        this.callText = str6;
        this.lastUpdateTime = l;
        this.amberAlertVersion = num;
        this.messageTimeStamp = str7;
        this.uiVersion = num2;
        this.country = str8;
        this.source = str9;
        this.summary = str10;
        this.children = list3;
        this.suspects = list4;
        this.vehicles = list5;
        this.incident = incidentInfo;
        this.contact = contactInfo;
        this.lastSeenDesc = str11;
        this.detailPageLink = str12;
        this.contentPb = str13;
        this.geoType = str14;
    }

    public AmberAlertCardInfo(String str, String str2, List list, List list2, String str3, String str4, String str5, String str6, Long l, Integer num, String str7, Integer num2, String str8, String str9, String str10, List list3, List list4, List list5, IncidentInfo incidentInfo, ContactInfo contactInfo, String str11, String str12, String str13, String str14, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4, (i & 64) != 0 ? "" : str5, (i & 128) != 0 ? "" : str6, (i & 256) != 0 ? 0L : l, (i & 512) != 0 ? 0 : num, (i & 1024) != 0 ? "" : str7, (i & 2048) != 0 ? -1 : num2, (i & d.a.a) != 0 ? "" : str8, (i & 8192) != 0 ? "" : str9, (i & 16384) != 0 ? "" : str10, (32768 & i) != 0 ? 03FD.INSTANCE : list3, (65536 & i) != 0 ? 03FD.INSTANCE : list4, (131072 & i) != 0 ? 03FD.INSTANCE : list5, (262144 & i) != 0 ? null : incidentInfo, (524288 & i) == 0 ? contactInfo : null, (1048576 & i) != 0 ? "" : str11, (2097152 & i) != 0 ? "" : str12, (4194304 & i) != 0 ? "" : str13, (i & 8388608) == 0 ? str14 : "");
    }
}
