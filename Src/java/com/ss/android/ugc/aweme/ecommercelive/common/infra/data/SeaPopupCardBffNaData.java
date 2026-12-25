package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPopupCardBffNaData {

    @03EW("card_id")
    public final String cardId;

    @03EW("card_schema")
    public final String cardSchema;

    @03EW("card_type")
    public final Integer cardType;

    @03EW("container_type")
    public final Integer containerType;

    @03EW("da_info")
    public final String daInfo;

    @03EW("status")
    public final Integer isValid;

    @03EW(alternate = {"lynxAutoDismiss"}, value = "lynx_auto_dismiss")
    public final Boolean lynxAutoDismiss;

    @03EW("style")
    public final SeaPopupCardStyle style;

    public SeaPopupCardBffNaData() {
        this(null, null, null, null, null, null, null, null);
    }

    public SeaPopupCardBffNaData(Integer num, String str, Boolean bool, Integer num2, String str2, String str3, Integer num3, SeaPopupCardStyle seaPopupCardStyle) {
        this.containerType = num;
        this.cardSchema = str;
        this.lynxAutoDismiss = bool;
        this.cardType = num2;
        this.cardId = str2;
        this.daInfo = str3;
        this.isValid = num3;
        this.style = seaPopupCardStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPopupCardBffNaData)) {
            return false;
        }
        SeaPopupCardBffNaData seaPopupCardBffNaData = (SeaPopupCardBffNaData) obj;
        return Intrinsics.LJI(this.containerType, seaPopupCardBffNaData.containerType) && Intrinsics.LJI(this.cardSchema, seaPopupCardBffNaData.cardSchema) && Intrinsics.LJI(this.lynxAutoDismiss, seaPopupCardBffNaData.lynxAutoDismiss) && Intrinsics.LJI(this.cardType, seaPopupCardBffNaData.cardType) && Intrinsics.LJI(this.cardId, seaPopupCardBffNaData.cardId) && Intrinsics.LJI(this.daInfo, seaPopupCardBffNaData.daInfo) && Intrinsics.LJI(this.isValid, seaPopupCardBffNaData.isValid) && Intrinsics.LJI(this.style, seaPopupCardBffNaData.style);
    }

    public final int hashCode() {
        Integer num = this.containerType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.cardSchema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.lynxAutoDismiss;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.cardType;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.cardId;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.daInfo;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.isValid;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        SeaPopupCardStyle seaPopupCardStyle = this.style;
        return iHashCode7 + (seaPopupCardStyle != null ? seaPopupCardStyle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPopupCardBffNaData(containerType=");
        sbLIZ.append(this.containerType);
        sbLIZ.append(", cardSchema=");
        sbLIZ.append(this.cardSchema);
        sbLIZ.append(", lynxAutoDismiss=");
        sbLIZ.append(this.lynxAutoDismiss);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.cardType);
        sbLIZ.append(", cardId=");
        sbLIZ.append(this.cardId);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", isValid=");
        sbLIZ.append(this.isValid);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
