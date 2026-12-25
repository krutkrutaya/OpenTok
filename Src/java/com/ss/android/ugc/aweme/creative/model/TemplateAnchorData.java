package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.TemplateAnchorData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TemplateAnchorData implements Parcelable {
    public static final Parcelable.Creator<TemplateAnchorData> CREATOR = new Parcelable.Creator<TemplateAnchorData>() { // from class: X.0I0A
        @Override // android.os.Parcelable.Creator
        public final TemplateAnchorData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new TemplateAnchorData(boolValueOf, parcel.readInt() != 0, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateAnchorData[] newArray(int i) {
            return new TemplateAnchorData[i];
        }
    };

    @03EW("followed_template_dispatch_type")
    public String followedTemplateDispatchType;

    @03EW("is_effect_from_mix_editing_anchor")
    public Boolean isEffectFromTemplateDispatchAnchor;

    @03EW("is_follow_publish_from_anchor")
    public boolean isFollowPublishFromAnchor;

    @03EW("tt_template_type")
    public String ttTemplateType;

    /* JADX WARN: Multi-variable type inference failed */
    public TemplateAnchorData() {
        this(null, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15, 0 == true ? 1 : 0);
    }

    public TemplateAnchorData(Boolean bool, boolean z, String str, String str2) {
        this.isEffectFromTemplateDispatchAnchor = bool;
        this.isFollowPublishFromAnchor = z;
        this.followedTemplateDispatchType = str;
        this.ttTemplateType = str2;
    }

    public /* synthetic */ TemplateAnchorData(Boolean bool, boolean z, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.isEffectFromTemplateDispatchAnchor;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeInt(this.isFollowPublishFromAnchor ? 1 : 0);
        parcel.writeString(this.followedTemplateDispatchType);
        parcel.writeString(this.ttTemplateType);
    }
}
