package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CustomCaptionTemplateData implements Parcelable {

    @03EW("font_model")
    public TextFontModel fontModel;

    @03EW("has_edited")
    public boolean hasEdited;

    @03EW("style_mode")
    public final int mode;

    @03EW("text_color")
    public final int textColor;

    @03EW("text_motion_model")
    public TextMotionModel textMotionModel;

    @03EW("text_style")
    public TextStyleModel textStyle;
    public static final Parcelable.Creator<CustomCaptionTemplateData> CREATOR = new Parcelable.Creator<CustomCaptionTemplateData>() { // from class: X.0JbQ
        @Override // android.os.Parcelable.Creator
        public final CustomCaptionTemplateData createFromParcel(Parcel parcel) {
            return new CustomCaptionTemplateData(parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), TextMotionModel.CREATOR.createFromParcel(parcel), TextFontModel.CREATOR.createFromParcel(parcel), (TextStyleModel) (parcel.readInt() == 0 ? null : TextStyleModel.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final CustomCaptionTemplateData[] newArray(int i) {
            return new CustomCaptionTemplateData[i];
        }
    };
    public static final int $stable = 8;

    public CustomCaptionTemplateData() {
        this(false, -1, 4, new TextMotionModel(null, 0.0f, 0, null, null, null, 0, false, false, false, 1023, null), new TextFontModel(null, null, null, null, null, null, 0.0f, 0, null, null, false, false, false, 0, 16383, null), null);
    }

    public CustomCaptionTemplateData(boolean z, int i, int i2, TextMotionModel textMotionModel, TextFontModel textFontModel, TextStyleModel textStyleModel) {
        this.hasEdited = z;
        this.textColor = i;
        this.mode = i2;
        this.textMotionModel = textMotionModel;
        this.fontModel = textFontModel;
        this.textStyle = textStyleModel;
    }

    public static CustomCaptionTemplateData LIZ(CustomCaptionTemplateData customCaptionTemplateData, boolean z, int i) {
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = customCaptionTemplateData.hasEdited;
        }
        int i2 = (i & 2) != 0 ? customCaptionTemplateData.textColor : 0;
        int i3 = (i & 4) != 0 ? customCaptionTemplateData.mode : 0;
        TextMotionModel textMotionModel = (i & 8) != 0 ? customCaptionTemplateData.textMotionModel : null;
        TextFontModel textFontModel = (i & 16) != 0 ? customCaptionTemplateData.fontModel : null;
        TextStyleModel textStyleModel = (i & 32) != 0 ? customCaptionTemplateData.textStyle : null;
        customCaptionTemplateData.getClass();
        return new CustomCaptionTemplateData(z2, i2, i3, textMotionModel, textFontModel, textStyleModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomCaptionTemplateData)) {
            return false;
        }
        CustomCaptionTemplateData customCaptionTemplateData = (CustomCaptionTemplateData) obj;
        return this.hasEdited == customCaptionTemplateData.hasEdited && this.textColor == customCaptionTemplateData.textColor && this.mode == customCaptionTemplateData.mode && Intrinsics.LJI(this.textMotionModel, customCaptionTemplateData.textMotionModel) && Intrinsics.LJI(this.fontModel, customCaptionTemplateData.fontModel) && Intrinsics.LJI(this.textStyle, customCaptionTemplateData.textStyle);
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.hasEdited) * 31) + this.textColor) * 31) + this.mode) * 31) + this.textMotionModel.hashCode()) * 31) + this.fontModel.hashCode()) * 31;
        TextStyleModel textStyleModel = this.textStyle;
        return iT2 + (textStyleModel == null ? 0 : textStyleModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomCaptionTemplateData(hasEdited=");
        sbLIZ.append(this.hasEdited);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", textMotionModel=");
        sbLIZ.append(this.textMotionModel);
        sbLIZ.append(", fontModel=");
        sbLIZ.append(this.fontModel);
        sbLIZ.append(", textStyle=");
        sbLIZ.append(this.textStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasEdited ? 1 : 0);
        parcel.writeInt(this.textColor);
        parcel.writeInt(this.mode);
        this.textMotionModel.writeToParcel(parcel, i);
        this.fontModel.writeToParcel(parcel, i);
        TextStyleModel textStyleModel = this.textStyle;
        if (textStyleModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textStyleModel.writeToParcel(parcel, i);
        }
    }
}
