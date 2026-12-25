package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPReturnPolicyModule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPReturnPolicyModule implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("description_list")
    public final List<LinkRichText> descriptionList;

    @03EW("description_list_arrow")
    public final Icon descriptionListArrow;

    @03EW("description_list_icon")
    public final Icon descriptionListIcon;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("lead_msg")
    public final LinkRichText leadMsg;

    @03EW("title")
    public final String title;

    @03EW("title_icon")
    public final Icon titleIcon;
    public static final Parcelable.Creator<PDPReturnPolicyModule> CREATOR = new Parcelable.Creator<PDPReturnPolicyModule>() { // from class: X.0kBX
        @Override // android.os.Parcelable.Creator
        public final PDPReturnPolicyModule createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            Icon icon = (Icon) parcel.readParcelable(PDPReturnPolicyModule.class.getClassLoader());
            ArrayList arrayList = null;
            LinkRichText linkRichTextCreateFromParcel = parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LinkRichText.CREATOR.createFromParcel(parcel));
                }
            }
            return new PDPReturnPolicyModule(string, icon, linkRichTextCreateFromParcel, arrayList, (Icon) parcel.readParcelable(PDPReturnPolicyModule.class.getClassLoader()), (Icon) parcel.readParcelable(PDPReturnPolicyModule.class.getClassLoader()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PDPReturnPolicyModule[] newArray(int i) {
            return new PDPReturnPolicyModule[i];
        }
    };
    public static final int $stable = 8;

    public PDPReturnPolicyModule() {
        this(null, null, null, null, null, null, null, null);
    }

    public PDPReturnPolicyModule(String str, Icon icon, LinkRichText linkRichText, List<LinkRichText> list, Icon icon2, Icon icon3, String str2, String str3) {
        this.title = str;
        this.titleIcon = icon;
        this.leadMsg = linkRichText;
        this.descriptionList = list;
        this.descriptionListIcon = icon2;
        this.descriptionListArrow = icon3;
        this.daInfo = str2;
        this.jumpSchema = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPReturnPolicyModule)) {
            return false;
        }
        PDPReturnPolicyModule pDPReturnPolicyModule = (PDPReturnPolicyModule) obj;
        return Intrinsics.LJI(this.title, pDPReturnPolicyModule.title) && Intrinsics.LJI(this.titleIcon, pDPReturnPolicyModule.titleIcon) && Intrinsics.LJI(this.leadMsg, pDPReturnPolicyModule.leadMsg) && Intrinsics.LJI(this.descriptionList, pDPReturnPolicyModule.descriptionList) && Intrinsics.LJI(this.descriptionListIcon, pDPReturnPolicyModule.descriptionListIcon) && Intrinsics.LJI(this.descriptionListArrow, pDPReturnPolicyModule.descriptionListArrow) && Intrinsics.LJI(this.daInfo, pDPReturnPolicyModule.daInfo) && Intrinsics.LJI(this.jumpSchema, pDPReturnPolicyModule.jumpSchema);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.titleIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        LinkRichText linkRichText = this.leadMsg;
        int iHashCode3 = (iHashCode2 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        List<LinkRichText> list = this.descriptionList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Icon icon2 = this.descriptionListIcon;
        int iHashCode5 = (iHashCode4 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        Icon icon3 = this.descriptionListArrow;
        int iHashCode6 = (iHashCode5 + (icon3 == null ? 0 : icon3.hashCode())) * 31;
        String str2 = this.daInfo;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.jumpSchema;
        return iHashCode7 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPReturnPolicyModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", titleIcon=");
        sbLIZ.append(this.titleIcon);
        sbLIZ.append(", leadMsg=");
        sbLIZ.append(this.leadMsg);
        sbLIZ.append(", descriptionList=");
        sbLIZ.append(this.descriptionList);
        sbLIZ.append(", descriptionListIcon=");
        sbLIZ.append(this.descriptionListIcon);
        sbLIZ.append(", descriptionListArrow=");
        sbLIZ.append(this.descriptionListArrow);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeParcelable(this.titleIcon, i);
        LinkRichText linkRichText = this.leadMsg;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        List<LinkRichText> list = this.descriptionList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<LinkRichText> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeParcelable(this.descriptionListIcon, i);
        parcel.writeParcelable(this.descriptionListArrow, i);
        parcel.writeString(this.daInfo);
        parcel.writeString(this.jumpSchema);
    }
}
