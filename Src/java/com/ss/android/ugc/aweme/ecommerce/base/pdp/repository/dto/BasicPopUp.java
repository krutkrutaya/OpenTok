package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUpExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpMynaBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaistBannerBackground;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.pendant.model.SeaPdpPendantData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.model.SeaPdpPopupData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextContainer;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Spacing;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BasicPopUp implements Parcelable {

    @03EW("anchor_button_action")
    public final Integer anchorButtonAction;

    @03EW("background")
    public final PromotionWaistBannerBackground background;

    @03EW("pdp_myna_banner_info")
    public final PdpMynaBannerInfo bottomMynaBannerInfo;

    @03EW("buttons")
    public final List<PopUpButton> buttons;

    @03EW("content")
    public final List<ECRichTextContainer> content;

    @03EW("da_info")
    public final String daInfo;

    @03EW("display_duration_sec")
    public final Integer displayDurationSec;

    @03EW("extra_info")
    public final BasicPopUpExtraInfo extraInfo;

    @03EW("freq_ctx")
    public final String freqCtx;

    @03EW("icon")
    public final Icon icon;

    @03EW("is_dismissable")
    public final Boolean isDismissable;

    @03EW("is_icon_size_dynamic")
    public final Boolean isIconSizeDynamic;

    @03EW("is_title_fixed_to_top")
    public final Boolean isTitleFixedToTop;

    @03EW("lynx_info")
    public final LynxInfo lynxInfo;

    @03EW("page_padding")
    public final Spacing pagePadding;

    @03EW("pendant_config")
    public final SeaPdpPendantData pendantData;

    @03EW("pop_up_type")
    public final Integer popUpType;

    @03EW("popup_config")
    public final SeaPdpPopupData popupData;

    @03EW("style")
    public final Integer style;

    @03EW("subtitle")
    public final ECRichText subtitle;

    @03EW("title")
    public final ECRichText title;
    public static final Parcelable.Creator<BasicPopUp> CREATOR = new Parcelable.Creator<BasicPopUp>() { // from class: X.1Nae
        @Override // android.os.Parcelable.Creator
        public final BasicPopUp createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Icon parcelable = parcel.readParcelable(BasicPopUp.class.getClassLoader());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            ECRichText parcelable2 = parcel.readParcelable(BasicPopUp.class.getClassLoader());
            ECRichText parcelable3 = parcel.readParcelable(BasicPopUp.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(BasicPopUp.class.getClassLoader()));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(PopUpButton.CREATOR.createFromParcel(parcel));
                }
            }
            return new BasicPopUp(numValueOf, parcelable, boolValueOf, parcelable2, parcelable3, arrayList, arrayList2, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : BasicPopUpExtraInfo.CREATOR.createFromParcel(parcel), (LynxInfo) (parcel.readInt() == 0 ? null : LynxInfo.CREATOR.createFromParcel(parcel)), (Spacing) parcel.readParcelable(BasicPopUp.class.getClassLoader()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), (SeaPdpPopupData) (parcel.readInt() == 0 ? null : SeaPdpPopupData.CREATOR.createFromParcel(parcel)), (SeaPdpPendantData) (parcel.readInt() == 0 ? null : SeaPdpPendantData.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : PdpMynaBannerInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PromotionWaistBannerBackground.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BasicPopUp[] newArray(int i) {
            return new BasicPopUp[i];
        }
    };
    public static final int $stable = 8;

    public BasicPopUp() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BasicPopUp(Integer num, Icon icon, Boolean bool, ECRichText eCRichText, ECRichText eCRichText2, List<ECRichTextContainer> list, List<PopUpButton> list2, Integer num2, Boolean bool2, Integer num3, Integer num4, String str, BasicPopUpExtraInfo basicPopUpExtraInfo, LynxInfo lynxInfo, Spacing spacing, Boolean bool3, SeaPdpPopupData seaPdpPopupData, SeaPdpPendantData seaPdpPendantData, PdpMynaBannerInfo pdpMynaBannerInfo, PromotionWaistBannerBackground promotionWaistBannerBackground, String str2) {
        this.style = num;
        this.icon = icon;
        this.isIconSizeDynamic = bool;
        this.title = eCRichText;
        this.subtitle = eCRichText2;
        this.content = list;
        this.buttons = list2;
        this.displayDurationSec = num2;
        this.isDismissable = bool2;
        this.popUpType = num3;
        this.anchorButtonAction = num4;
        this.daInfo = str;
        this.extraInfo = basicPopUpExtraInfo;
        this.lynxInfo = lynxInfo;
        this.pagePadding = spacing;
        this.isTitleFixedToTop = bool3;
        this.popupData = seaPdpPopupData;
        this.pendantData = seaPdpPendantData;
        this.bottomMynaBannerInfo = pdpMynaBannerInfo;
        this.background = promotionWaistBannerBackground;
        this.freqCtx = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BasicPopUp)) {
            return false;
        }
        BasicPopUp basicPopUp = (BasicPopUp) obj;
        return Intrinsics.LJI(this.style, basicPopUp.style) && Intrinsics.LJI(this.icon, basicPopUp.icon) && Intrinsics.LJI(this.isIconSizeDynamic, basicPopUp.isIconSizeDynamic) && Intrinsics.LJI(this.title, basicPopUp.title) && Intrinsics.LJI(this.subtitle, basicPopUp.subtitle) && Intrinsics.LJI(this.content, basicPopUp.content) && Intrinsics.LJI(this.buttons, basicPopUp.buttons) && Intrinsics.LJI(this.displayDurationSec, basicPopUp.displayDurationSec) && Intrinsics.LJI(this.isDismissable, basicPopUp.isDismissable) && Intrinsics.LJI(this.popUpType, basicPopUp.popUpType) && Intrinsics.LJI(this.anchorButtonAction, basicPopUp.anchorButtonAction) && Intrinsics.LJI(this.daInfo, basicPopUp.daInfo) && Intrinsics.LJI(this.extraInfo, basicPopUp.extraInfo) && Intrinsics.LJI(this.lynxInfo, basicPopUp.lynxInfo) && Intrinsics.LJI(this.pagePadding, basicPopUp.pagePadding) && Intrinsics.LJI(this.isTitleFixedToTop, basicPopUp.isTitleFixedToTop) && Intrinsics.LJI(this.popupData, basicPopUp.popupData) && Intrinsics.LJI(this.pendantData, basicPopUp.pendantData) && Intrinsics.LJI(this.bottomMynaBannerInfo, basicPopUp.bottomMynaBannerInfo) && Intrinsics.LJI(this.background, basicPopUp.background) && Intrinsics.LJI(this.freqCtx, basicPopUp.freqCtx);
    }

    public final int hashCode() {
        Integer num = this.style;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Boolean bool = this.isIconSizeDynamic;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        ECRichText eCRichText = this.title;
        int iHashCode4 = (iHashCode3 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.subtitle;
        int iHashCode5 = (iHashCode4 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        List<ECRichTextContainer> list = this.content;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<PopUpButton> list2 = this.buttons;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.displayDurationSec;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.isDismissable;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num3 = this.popUpType;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.anchorButtonAction;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode12 = (iHashCode11 + (str == null ? 0 : str.hashCode())) * 31;
        BasicPopUpExtraInfo basicPopUpExtraInfo = this.extraInfo;
        int iHashCode13 = (iHashCode12 + (basicPopUpExtraInfo == null ? 0 : basicPopUpExtraInfo.hashCode())) * 31;
        LynxInfo lynxInfo = this.lynxInfo;
        int iHashCode14 = (iHashCode13 + (lynxInfo == null ? 0 : lynxInfo.hashCode())) * 31;
        Spacing spacing = this.pagePadding;
        int iHashCode15 = (iHashCode14 + (spacing == null ? 0 : spacing.hashCode())) * 31;
        Boolean bool3 = this.isTitleFixedToTop;
        int iHashCode16 = (iHashCode15 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        SeaPdpPopupData seaPdpPopupData = this.popupData;
        int iHashCode17 = (iHashCode16 + (seaPdpPopupData == null ? 0 : seaPdpPopupData.hashCode())) * 31;
        SeaPdpPendantData seaPdpPendantData = this.pendantData;
        int iHashCode18 = (iHashCode17 + (seaPdpPendantData == null ? 0 : seaPdpPendantData.hashCode())) * 31;
        PdpMynaBannerInfo pdpMynaBannerInfo = this.bottomMynaBannerInfo;
        int iHashCode19 = (iHashCode18 + (pdpMynaBannerInfo == null ? 0 : pdpMynaBannerInfo.hashCode())) * 31;
        PromotionWaistBannerBackground promotionWaistBannerBackground = this.background;
        int iHashCode20 = (iHashCode19 + (promotionWaistBannerBackground == null ? 0 : promotionWaistBannerBackground.hashCode())) * 31;
        String str2 = this.freqCtx;
        return iHashCode20 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "BasicPopUp(style=" + this.style + ", icon=" + this.icon + ", isIconSizeDynamic=" + this.isIconSizeDynamic + ", title=" + this.title + ", subtitle=" + this.subtitle + ", content=" + this.content + ", buttons=" + this.buttons + ", displayDurationSec=" + this.displayDurationSec + ", isDismissable=" + this.isDismissable + ", popUpType=" + this.popUpType + ", anchorButtonAction=" + this.anchorButtonAction + ", daInfo=" + this.daInfo + ", extraInfo=" + this.extraInfo + ", lynxInfo=" + this.lynxInfo + ", pagePadding=" + this.pagePadding + ", isTitleFixedToTop=" + this.isTitleFixedToTop + ", popupData=" + this.popupData + ", pendantData=" + this.pendantData + ", bottomMynaBannerInfo=" + this.bottomMynaBannerInfo + ", background=" + this.background + ", freqCtx=" + this.freqCtx + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.icon, i);
        Boolean bool = this.isIconSizeDynamic;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.title, i);
        parcel.writeParcelable(this.subtitle, i);
        List<ECRichTextContainer> list = this.content;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ECRichTextContainer> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable(it.next(), i);
            }
        }
        List<PopUpButton> list2 = this.buttons;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PopUpButton> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        Integer num2 = this.displayDurationSec;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Boolean bool2 = this.isDismissable;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Integer num3 = this.popUpType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.anchorButtonAction;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.daInfo);
        BasicPopUpExtraInfo basicPopUpExtraInfo = this.extraInfo;
        if (basicPopUpExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            basicPopUpExtraInfo.writeToParcel(parcel, i);
        }
        LynxInfo lynxInfo = this.lynxInfo;
        if (lynxInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lynxInfo.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.pagePadding, i);
        Boolean bool3 = this.isTitleFixedToTop;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        SeaPdpPopupData seaPdpPopupData = this.popupData;
        if (seaPdpPopupData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpPopupData.writeToParcel(parcel, i);
        }
        SeaPdpPendantData seaPdpPendantData = this.pendantData;
        if (seaPdpPendantData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpPendantData.writeToParcel(parcel, i);
        }
        PdpMynaBannerInfo pdpMynaBannerInfo = this.bottomMynaBannerInfo;
        if (pdpMynaBannerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpMynaBannerInfo.writeToParcel(parcel, i);
        }
        PromotionWaistBannerBackground promotionWaistBannerBackground = this.background;
        if (promotionWaistBannerBackground == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionWaistBannerBackground.writeToParcel(parcel, i);
        }
        parcel.writeString(this.freqCtx);
    }
}
