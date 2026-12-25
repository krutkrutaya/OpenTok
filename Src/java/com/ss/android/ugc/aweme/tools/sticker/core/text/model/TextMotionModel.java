package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Hw0;
import X.C113530JaZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextMotionModel implements Parcelable {

    @03EW("motion_auto_wrap_line")
    public boolean autoWrapLine;

    @03EW("combined_with_font")
    public boolean combinedWithFont;

    @03EW("motion_enabled_on_last_use")
    public boolean lastMotionEnabledState;

    @03EW("motion_category_id")
    public final String motionCategoryId;

    @03EW("animation_duration")
    public final float motionDuration;

    @03EW("motion_enabled")
    public int motionEnabled;

    @03EW("motion_id")
    public final String motionId;

    @03EW("animation_path")
    @0Hw0
    public String motionPath;

    @03EW("motion_res_id")
    public final String motionResId;

    @03EW("animation_type")
    public final int motionType;
    public static final C113530JaZ Companion = new Object() { // from class: X.0JaZ
    };
    public static final Parcelable.Creator<TextMotionModel> CREATOR = new Parcelable.Creator<TextMotionModel>() { // from class: X.0JbL
        @Override // android.os.Parcelable.Creator
        public final TextMotionModel createFromParcel(Parcel parcel) {
            return new TextMotionModel(parcel.readString(), parcel.readFloat(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TextMotionModel[] newArray(int i) {
            return new TextMotionModel[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public TextMotionModel() {
        String str = null;
        this(str, 0.0f, 0, str, str, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023, str);
    }

    public TextMotionModel(String str, float f, int i, String str2, String str3, String str4, int i2, boolean z, boolean z2, boolean z3) {
        this.motionPath = str;
        this.motionDuration = f;
        this.motionType = i;
        this.motionId = str2;
        this.motionCategoryId = str3;
        this.motionResId = str4;
        this.motionEnabled = i2;
        this.lastMotionEnabledState = z;
        this.combinedWithFont = z2;
        this.autoWrapLine = z3;
    }

    public /* synthetic */ TextMotionModel(String str, float f, int i, String str2, String str3, String str4, int i2, boolean z, boolean z2, boolean z3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0.0f : f, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? "" : str2, (i3 & 16) != 0 ? "" : str3, (i3 & 32) == 0 ? str4 : "", (i3 & 64) != 0 ? 3 : i2, (i3 & 128) != 0 ? false : z, (i3 & 256) != 0 ? true : z2, (i3 & 512) == 0 ? z3 : false);
    }

    public static TextMotionModel LIZ(TextMotionModel textMotionModel, String str, float f, int i, String str2, String str3, int i2, boolean z, int i3) {
        boolean z2 = z;
        int i4 = i2;
        String str4 = str2;
        int i5 = i;
        float f2 = f;
        String str5 = str3;
        String str6 = str;
        if ((i3 & 1) != 0) {
            str6 = textMotionModel.motionPath;
        }
        if ((i3 & 2) != 0) {
            f2 = textMotionModel.motionDuration;
        }
        if ((i3 & 4) != 0) {
            i5 = textMotionModel.motionType;
        }
        if ((i3 & 8) != 0) {
            str4 = textMotionModel.motionId;
        }
        String str7 = (i3 & 16) != 0 ? textMotionModel.motionCategoryId : null;
        if ((i3 & 32) != 0) {
            str5 = textMotionModel.motionResId;
        }
        if ((i3 & 64) != 0) {
            i4 = textMotionModel.motionEnabled;
        }
        if ((i3 & 128) != 0) {
            z2 = textMotionModel.lastMotionEnabledState;
        }
        boolean z3 = (i3 & 256) != 0 ? textMotionModel.combinedWithFont : false;
        boolean z4 = (i3 & 512) != 0 ? textMotionModel.autoWrapLine : false;
        textMotionModel.getClass();
        return new TextMotionModel(str6, f2, i5, str4, str7, str5, i4, z2, z3, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextMotionModel)) {
            return false;
        }
        TextMotionModel textMotionModel = (TextMotionModel) obj;
        return Intrinsics.LJI(this.motionPath, textMotionModel.motionPath) && Float.compare(this.motionDuration, textMotionModel.motionDuration) == 0 && this.motionType == textMotionModel.motionType && Intrinsics.LJI(this.motionId, textMotionModel.motionId) && Intrinsics.LJI(this.motionCategoryId, textMotionModel.motionCategoryId) && Intrinsics.LJI(this.motionResId, textMotionModel.motionResId) && this.motionEnabled == textMotionModel.motionEnabled && this.lastMotionEnabledState == textMotionModel.lastMotionEnabledState && this.combinedWithFont == textMotionModel.combinedWithFont && this.autoWrapLine == textMotionModel.autoWrapLine;
    }

    public final int hashCode() {
        return (((((((((((((((((this.motionPath.hashCode() * 31) + Float.floatToIntBits(this.motionDuration)) * 31) + this.motionType) * 31) + this.motionId.hashCode()) * 31) + this.motionCategoryId.hashCode()) * 31) + this.motionResId.hashCode()) * 31) + this.motionEnabled) * 31) + 00fM.T2(this.lastMotionEnabledState)) * 31) + 00fM.T2(this.combinedWithFont)) * 31) + 00fM.T2(this.autoWrapLine);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextMotionModel(motionPath=");
        sbLIZ.append(this.motionPath);
        sbLIZ.append(", motionDuration=");
        sbLIZ.append(this.motionDuration);
        sbLIZ.append(", motionType=");
        sbLIZ.append(this.motionType);
        sbLIZ.append(", motionId=");
        sbLIZ.append(this.motionId);
        sbLIZ.append(", motionCategoryId=");
        sbLIZ.append(this.motionCategoryId);
        sbLIZ.append(", motionResId=");
        sbLIZ.append(this.motionResId);
        sbLIZ.append(", motionEnabled=");
        sbLIZ.append(this.motionEnabled);
        sbLIZ.append(", lastMotionEnabledState=");
        sbLIZ.append(this.lastMotionEnabledState);
        sbLIZ.append(", combinedWithFont=");
        sbLIZ.append(this.combinedWithFont);
        sbLIZ.append(", autoWrapLine=");
        sbLIZ.append(this.autoWrapLine);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.motionPath);
        parcel.writeFloat(this.motionDuration);
        parcel.writeInt(this.motionType);
        parcel.writeString(this.motionId);
        parcel.writeString(this.motionCategoryId);
        parcel.writeString(this.motionResId);
        parcel.writeInt(this.motionEnabled);
        parcel.writeInt(this.lastMotionEnabledState ? 1 : 0);
        parcel.writeInt(this.combinedWithFont ? 1 : 0);
        parcel.writeInt(this.autoWrapLine ? 1 : 0);
    }
}
