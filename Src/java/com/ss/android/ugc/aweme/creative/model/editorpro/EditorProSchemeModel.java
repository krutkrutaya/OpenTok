package com.ss.android.ugc.aweme.creative.model.editorpro;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EditorProSchemeModel implements Parcelable {
    public static final Parcelable.Creator<EditorProSchemeModel> CREATOR = new Parcelable.Creator<EditorProSchemeModel>() { // from class: X.0I2u
        @Override // android.os.Parcelable.Creator
        public final EditorProSchemeModel createFromParcel(Parcel parcel) {
            return new EditorProSchemeModel(parcel.readString(), (EPAnchorData) (parcel.readInt() == 0 ? null : EPAnchorData.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EditorProSchemeModel[] newArray(int i) {
            return new EditorProSchemeModel[i];
        }
    };

    @03EW("anchor_data")
    public EPAnchorData anchorData;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("is_deeplink")
    public boolean isDeepLink;

    @03EW(Scene.SCENE_SERVICE)
    public String scene;

    /* JADX WARN: Illegal instructions before constructor call */
    public EditorProSchemeModel() {
        String str = null;
        this(str, str, false, str, 15, str);
    }

    public EditorProSchemeModel(String str, EPAnchorData ePAnchorData, boolean z, String str2) {
        this.scene = str;
        this.anchorData = ePAnchorData;
        this.isDeepLink = z;
        this.enterFrom = str2;
    }

    public /* synthetic */ EditorProSchemeModel(String str, EPAnchorData ePAnchorData, boolean z, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : ePAnchorData, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditorProSchemeModel)) {
            return false;
        }
        EditorProSchemeModel editorProSchemeModel = (EditorProSchemeModel) obj;
        return Intrinsics.LJI(this.scene, editorProSchemeModel.scene) && Intrinsics.LJI(this.anchorData, editorProSchemeModel.anchorData) && this.isDeepLink == editorProSchemeModel.isDeepLink && Intrinsics.LJI(this.enterFrom, editorProSchemeModel.enterFrom);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        EPAnchorData ePAnchorData = this.anchorData;
        int iHashCode2 = (((iHashCode + (ePAnchorData == null ? 0 : ePAnchorData.hashCode())) * 31) + 00fM.T2(this.isDeepLink)) * 31;
        String str2 = this.enterFrom;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProSchemeModel(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", anchorData=");
        sbLIZ.append(this.anchorData);
        sbLIZ.append(", isDeepLink=");
        sbLIZ.append(this.isDeepLink);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scene);
        EPAnchorData ePAnchorData = this.anchorData;
        if (ePAnchorData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            ePAnchorData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isDeepLink ? 1 : 0);
        parcel.writeString(this.enterFrom);
    }
}
