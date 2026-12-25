package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IdentityInfoPanel implements Serializable, Parcelable {

    @03EW("description")
    public String description;

    @03EW("identity_info_options")
    public List<IdentityInfoOption> identityInfoOptions;

    @03EW("invalid_hint")
    public String invalidHint;

    @03EW("placeholder_text")
    public String placeholderText;

    @03EW("tax_submit_button")
    public String taxSubmitButton;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<IdentityInfoPanel> CREATOR = new Parcelable.Creator<IdentityInfoPanel>() { // from class: X.0joI
        @Override // android.os.Parcelable.Creator
        public final IdentityInfoPanel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(IdentityInfoOption.CREATOR.createFromParcel(parcel));
                }
            }
            return new IdentityInfoPanel(string, string2, string3, arrayList, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final IdentityInfoPanel[] newArray(int i) {
            return new IdentityInfoPanel[i];
        }
    };
    public static final int $stable = 8;

    public IdentityInfoPanel() {
    }

    public IdentityInfoPanel(String str, String str2, String str3, List<IdentityInfoOption> list, String str4, String str5) {
        this.title = str;
        this.description = str2;
        this.invalidHint = str3;
        this.identityInfoOptions = list;
        this.taxSubmitButton = str4;
        this.placeholderText = str5;
    }

    public final IdentityInfoPanel copy(String str, String str2, String str3, List<IdentityInfoOption> list, String str4, String str5) {
        return new IdentityInfoPanel(str, str2, str3, list, str4, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IdentityInfoPanel)) {
            return false;
        }
        IdentityInfoPanel identityInfoPanel = (IdentityInfoPanel) obj;
        return Intrinsics.LJI(this.title, identityInfoPanel.title) && Intrinsics.LJI(this.description, identityInfoPanel.description) && Intrinsics.LJI(this.invalidHint, identityInfoPanel.invalidHint) && Intrinsics.LJI(this.identityInfoOptions, identityInfoPanel.identityInfoOptions) && Intrinsics.LJI(this.taxSubmitButton, identityInfoPanel.taxSubmitButton) && Intrinsics.LJI(this.placeholderText, identityInfoPanel.placeholderText);
    }

    public final String getDescription() {
        return this.description;
    }

    public final List<IdentityInfoOption> getIdentityInfoOptions() {
        return this.identityInfoOptions;
    }

    public final String getInvalidHint() {
        return this.invalidHint;
    }

    public final String getPlaceholderText() {
        return this.placeholderText;
    }

    public final String getTaxSubmitButton() {
        return this.taxSubmitButton;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.invalidHint;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<IdentityInfoOption> list = this.identityInfoOptions;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.taxSubmitButton;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.placeholderText;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdentityInfoPanel(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", invalidHint=");
        sbLIZ.append(this.invalidHint);
        sbLIZ.append(", identityInfoOptions=");
        sbLIZ.append(this.identityInfoOptions);
        sbLIZ.append(", taxSubmitButton=");
        sbLIZ.append(this.taxSubmitButton);
        sbLIZ.append(", placeholderText=");
        sbLIZ.append(this.placeholderText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeString(this.invalidHint);
        List<IdentityInfoOption> list = this.identityInfoOptions;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<IdentityInfoOption> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.taxSubmitButton);
        parcel.writeString(this.placeholderText);
    }
}
