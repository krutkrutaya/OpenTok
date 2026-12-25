package com.ss.android.ugc.aweme.mvtheme.cutsame;

import X.00fM;
import X.02y4;
import X.C164910bL1;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mvtheme.cutsame.CutSameParams;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CutSameParams implements Parcelable {
    public String enterFrom;
    public int enterStyle;
    public Bundle extraBundle;
    public ArrayList<String> inputPathList;
    public boolean isEnterEditActivity;
    public String templateId;
    public static final C164910bL1 Companion = new Object() { // from class: X.0bL1
    };
    public static final Parcelable.Creator<CutSameParams> CREATOR = new Parcelable.Creator<CutSameParams>() { // from class: X.0bL0
        @Override // android.os.Parcelable.Creator
        public final CutSameParams createFromParcel(Parcel parcel) {
            return new CutSameParams(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readBundle(CutSameParams.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CutSameParams[] newArray(int i) {
            return new CutSameParams[i];
        }
    };

    public CutSameParams(String str, String str2, int i, ArrayList<String> arrayList, boolean z, Bundle bundle) {
        this.templateId = str;
        this.enterFrom = str2;
        this.enterStyle = i;
        this.inputPathList = arrayList;
        this.isEnterEditActivity = z;
        this.extraBundle = bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutSameParams)) {
            return false;
        }
        CutSameParams cutSameParams = (CutSameParams) obj;
        return Intrinsics.LJI(this.templateId, cutSameParams.templateId) && Intrinsics.LJI(this.enterFrom, cutSameParams.enterFrom) && this.enterStyle == cutSameParams.enterStyle && Intrinsics.LJI(this.inputPathList, cutSameParams.inputPathList) && this.isEnterEditActivity == cutSameParams.isEnterEditActivity && Intrinsics.LJI(this.extraBundle, cutSameParams.extraBundle);
    }

    public final int hashCode() {
        String str = this.templateId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterFrom;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.enterStyle) * 31;
        ArrayList<String> arrayList = this.inputPathList;
        return ((((iHashCode2 + (arrayList != null ? arrayList.hashCode() : 0)) * 31) + 00fM.T2(this.isEnterEditActivity)) * 31) + this.extraBundle.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutSameParams(templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterStyle=");
        sbLIZ.append(this.enterStyle);
        sbLIZ.append(", inputPathList=");
        sbLIZ.append(this.inputPathList);
        sbLIZ.append(", isEnterEditActivity=");
        sbLIZ.append(this.isEnterEditActivity);
        sbLIZ.append(", extraBundle=");
        sbLIZ.append(this.extraBundle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeString(this.enterFrom);
        parcel.writeInt(this.enterStyle);
        parcel.writeStringList(this.inputPathList);
        parcel.writeInt(this.isEnterEditActivity ? 1 : 0);
        parcel.writeBundle(this.extraBundle);
    }
}
