package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DuetAndStitchRouterConfig implements Parcelable {
    public static final Parcelable.Creator<DuetAndStitchRouterConfig> CREATOR = new Creator();

    @03EW("anchors")
    public final List<TransAnchorData> anchors;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("is_ecommerce")
    public final boolean isEcommerce;

    @03EW("type")
    public final String type;

    public DuetAndStitchRouterConfig() {
        this("", "", null, "", "", false);
    }

    public DuetAndStitchRouterConfig(String str, String str2, List<TransAnchorData> list, String str3, String str4, boolean z) {
        this.type = str;
        this.awemeId = str2;
        this.anchors = list;
        this.enterFrom = str3;
        this.enterMethod = str4;
        this.isEcommerce = z;
    }

    public final DuetAndStitchRouterConfig copy(String str, String str2, List<TransAnchorData> list, String str3, String str4, boolean z) {
        return new DuetAndStitchRouterConfig(str, str2, list, str3, str4, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DuetAndStitchRouterConfig)) {
            return false;
        }
        DuetAndStitchRouterConfig duetAndStitchRouterConfig = (DuetAndStitchRouterConfig) obj;
        return Intrinsics.LJI(this.type, duetAndStitchRouterConfig.type) && Intrinsics.LJI(this.awemeId, duetAndStitchRouterConfig.awemeId) && Intrinsics.LJI(this.anchors, duetAndStitchRouterConfig.anchors) && Intrinsics.LJI(this.enterFrom, duetAndStitchRouterConfig.enterFrom) && Intrinsics.LJI(this.enterMethod, duetAndStitchRouterConfig.enterMethod) && this.isEcommerce == duetAndStitchRouterConfig.isEcommerce;
    }

    public final List<TransAnchorData> getAnchors() {
        return this.anchors;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.awemeId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<TransAnchorData> list = this.anchors;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.enterFrom;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.enterMethod;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.isEcommerce);
    }

    public final boolean isEcommerce() {
        return this.isEcommerce;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DuetAndStitchRouterConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", anchors=");
        sbLIZ.append(this.anchors);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", isEcommerce=");
        sbLIZ.append(this.isEcommerce);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
        parcel.writeString(this.awemeId);
        List<TransAnchorData> list = this.anchors;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<TransAnchorData> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
        parcel.writeInt(this.isEcommerce ? 1 : 0);
    }
}
