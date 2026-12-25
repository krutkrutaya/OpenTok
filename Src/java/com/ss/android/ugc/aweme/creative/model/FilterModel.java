package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.0Hxy;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FilterModel implements Parcelable {
    public static final Parcelable.Creator<FilterModel> CREATOR = new 0Hxy();

    @03EW("is_use_composer_filter_in_edit_page")
    public boolean isUseComposerFilterInEditPage;

    @03EW("selected_filter_category_key")
    public String selectedFilterCategoryKey;

    @0Fll
    public String selectedFilterFrom;

    @0Fll
    public String selectedFilterId;

    @0Fll
    public float selectedFilterIntensity;

    @0Fll
    public String selectedFilterLabel;

    @0Fll
    public String selectedFilterResId;

    @0Fll
    public int selectedId;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public FilterModel() {
        String str = null;
        this(false, 0 == true ? 1 : 0, str, str, str, str, 0.0f, str, 255, str);
    }

    public FilterModel(boolean z, int i, String str, String str2, String str3, String str4, float f, String str5) {
        this.isUseComposerFilterInEditPage = z;
        this.selectedId = i;
        this.selectedFilterFrom = str;
        this.selectedFilterId = str2;
        this.selectedFilterLabel = str3;
        this.selectedFilterResId = str4;
        this.selectedFilterIntensity = f;
        this.selectedFilterCategoryKey = str5;
    }

    public /* synthetic */ FilterModel(boolean z, int i, String str, String str2, String str3, String str4, float f, String str5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) == 0 ? i : 0, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : str3, (i2 & 32) != 0 ? null : str4, (i2 & 64) != 0 ? -1.0f : f, (i2 & 128) == 0 ? str5 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isUseComposerFilterInEditPage ? 1 : 0);
        parcel.writeInt(this.selectedId);
        parcel.writeString(this.selectedFilterFrom);
        parcel.writeString(this.selectedFilterId);
        parcel.writeString(this.selectedFilterLabel);
        parcel.writeString(this.selectedFilterResId);
        parcel.writeFloat(this.selectedFilterIntensity);
        parcel.writeString(this.selectedFilterCategoryKey);
    }
}
