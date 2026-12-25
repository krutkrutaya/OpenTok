package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class OrderSubmitGuaranteeData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("click_url")
    public final String clickUrl;

    @03EW("icon_key")
    public final String iconKey;

    @03EW("info_track_keys")
    public final List<String> infoTrackKeys;

    @03EW("sub_title")
    public final List<String> subTitle;

    @03EW("sub_title_split")
    public final Integer subTitleSplit;

    @03EW("title")
    public final List<String> title;

    @03EW("title_split")
    public final Integer titleSplit;

    public OrderSubmitGuaranteeData() {
        this(null, null, null, null, null, null, null);
    }

    public OrderSubmitGuaranteeData(List<String> list, Integer num, List<String> list2, Integer num2, String str, List<String> list3, String str2) {
        this.title = list;
        this.titleSplit = num;
        this.subTitle = list2;
        this.subTitleSplit = num2;
        this.iconKey = str;
        this.infoTrackKeys = list3;
        this.clickUrl = str2;
    }

    public final OrderSubmitGuaranteeData copy(List<String> list, Integer num, List<String> list2, Integer num2, String str, List<String> list3, String str2) {
        return new OrderSubmitGuaranteeData(list, num, list2, num2, str, list3, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderSubmitGuaranteeData)) {
            return false;
        }
        OrderSubmitGuaranteeData orderSubmitGuaranteeData = (OrderSubmitGuaranteeData) obj;
        return Intrinsics.LJI(this.title, orderSubmitGuaranteeData.title) && Intrinsics.LJI(this.titleSplit, orderSubmitGuaranteeData.titleSplit) && Intrinsics.LJI(this.subTitle, orderSubmitGuaranteeData.subTitle) && Intrinsics.LJI(this.subTitleSplit, orderSubmitGuaranteeData.subTitleSplit) && Intrinsics.LJI(this.iconKey, orderSubmitGuaranteeData.iconKey) && Intrinsics.LJI(this.infoTrackKeys, orderSubmitGuaranteeData.infoTrackKeys) && Intrinsics.LJI(this.clickUrl, orderSubmitGuaranteeData.clickUrl);
    }

    public final String getClickUrl() {
        return this.clickUrl;
    }

    public final String getIconKey() {
        return this.iconKey;
    }

    public final List<String> getInfoTrackKeys() {
        return this.infoTrackKeys;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final List<String> getSubTitle() {
        return this.subTitle;
    }

    public final Integer getSubTitleSplit() {
        return this.subTitleSplit;
    }

    public final List<String> getTitle() {
        return this.title;
    }

    public final Integer getTitleSplit() {
        return this.titleSplit;
    }

    public int hashCode() {
        List<String> list = this.title;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.titleSplit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list2 = this.subTitle;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.subTitleSplit;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.iconKey;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list3 = this.infoTrackKeys;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str2 = this.clickUrl;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSubmitGuaranteeData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", titleSplit=");
        sbLIZ.append(this.titleSplit);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", subTitleSplit=");
        sbLIZ.append(this.subTitleSplit);
        sbLIZ.append(", iconKey=");
        sbLIZ.append(this.iconKey);
        sbLIZ.append(", infoTrackKeys=");
        sbLIZ.append(this.infoTrackKeys);
        sbLIZ.append(", clickUrl=");
        sbLIZ.append(this.clickUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
