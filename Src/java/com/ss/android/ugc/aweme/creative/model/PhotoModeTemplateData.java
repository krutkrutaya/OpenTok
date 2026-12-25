package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.NLETemplateData;
import com.ss.android.ugc.aweme.creative.model.PhotoModeTemplateData;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoModeTemplateData implements Parcelable {
    public static final Parcelable.Creator<PhotoModeTemplateData> CREATOR = new Parcelable.Creator<PhotoModeTemplateData>() { // from class: X.0Hzw
        @Override // android.os.Parcelable.Creator
        public final PhotoModeTemplateData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            AnchorCommonStruct serializable = parcel.readSerializable();
            String string = parcel.readString();
            boolean z = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PhotoModeTemplateData(serializable, string, z, boolValueOf, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), (NLETemplateData) (parcel.readInt() != 0 ? NLETemplateData.CREATOR.createFromParcel(parcel) : null), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PhotoModeTemplateData[] newArray(int i) {
            return new PhotoModeTemplateData[i];
        }
    };

    @03EW("enable_publish_as_template")
    public boolean enablePublishAsTemplate;

    @03EW("is_init")
    public boolean isInit;

    @03EW("is_template_from_anchor")
    public boolean isTemplateFromAnchor;

    @03EW("origin_template_data")
    public NLETemplateData originTemplateData;

    @03EW("post_as_template_checked_by_user")
    public boolean postAsTemplateCheckedByUser;

    @0Fll
    public Boolean showOriginTemplateAnchor;

    @03EW("template_id")
    public String templateId;

    @03EW("template_origin_anchor")
    public AnchorCommonStruct templateOriginAnchor;

    @0Fll
    public String templateZipUrl;

    /* JADX WARN: Illegal instructions before constructor call */
    public PhotoModeTemplateData() {
        AnchorCommonStruct anchorCommonStruct = null;
        boolean z = false;
        this(anchorCommonStruct, anchorCommonStruct, z, anchorCommonStruct, z, z, anchorCommonStruct, anchorCommonStruct, z, 511, anchorCommonStruct);
    }

    public PhotoModeTemplateData(AnchorCommonStruct anchorCommonStruct, String str, boolean z, Boolean bool, boolean z2, boolean z3, String str2, NLETemplateData nLETemplateData, boolean z4) {
        this.templateOriginAnchor = anchorCommonStruct;
        this.templateId = str;
        this.isTemplateFromAnchor = z;
        this.showOriginTemplateAnchor = bool;
        this.enablePublishAsTemplate = z2;
        this.postAsTemplateCheckedByUser = z3;
        this.templateZipUrl = str2;
        this.originTemplateData = nLETemplateData;
        this.isInit = z4;
    }

    public /* synthetic */ PhotoModeTemplateData(AnchorCommonStruct anchorCommonStruct, String str, boolean z, Boolean bool, boolean z2, boolean z3, String str2, NLETemplateData nLETemplateData, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : anchorCommonStruct, (i & 2) != 0 ? null : str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? true : z3, (i & 64) != 0 ? null : str2, (i & 128) == 0 ? nLETemplateData : null, (i & 256) == 0 ? z4 : false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.templateOriginAnchor);
        parcel.writeString(this.templateId);
        parcel.writeInt(this.isTemplateFromAnchor ? 1 : 0);
        Boolean bool = this.showOriginTemplateAnchor;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.enablePublishAsTemplate ? 1 : 0);
        parcel.writeInt(this.postAsTemplateCheckedByUser ? 1 : 0);
        parcel.writeString(this.templateZipUrl);
        NLETemplateData nLETemplateData = this.originTemplateData;
        if (nLETemplateData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            nLETemplateData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isInit ? 1 : 0);
    }
}
