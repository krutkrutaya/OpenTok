package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.181t;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class TextStickerExtraModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TextStickerExtraModel> CREATOR = new 181t();

    @03EW("border_color_hex")
    public String borderColorHex;

    @03EW("canvas_color_hex")
    public String canvasColorHex;

    @03EW("color_hex")
    public String colorHex;

    @03EW("font_resource_id")
    public String fontResourceId;

    @03EW("font_size")
    public Float fontSize;

    @03EW("font_size_fixed")
    public Boolean fontSizeFixed;

    @03EW("text")
    public String text;

    @03EW("text_style")
    public Integer textStyle;

    public TextStickerExtraModel() {
        this(null, null, null, null, null, null, null, null);
    }

    public TextStickerExtraModel(String str, Integer num, String str2, String str3, String str4, String str5, Float f, Boolean bool) {
        this.text = str;
        this.textStyle = num;
        this.colorHex = str2;
        this.borderColorHex = str3;
        this.canvasColorHex = str4;
        this.fontResourceId = str5;
        this.fontSize = f;
        this.fontSizeFixed = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getBorderColorHex() {
        return this.borderColorHex;
    }

    public final String getCanvasColorHex() {
        return this.canvasColorHex;
    }

    public final String getColorHex() {
        return this.colorHex;
    }

    public final String getFontResourceId() {
        return this.fontResourceId;
    }

    public final Float getFontSize() {
        return this.fontSize;
    }

    public final Boolean getFontSizeFixed() {
        return this.fontSizeFixed;
    }

    public final String getText() {
        return this.text;
    }

    public final Integer getTextStyle() {
        return this.textStyle;
    }

    public final void setBorderColorHex(String str) {
        this.borderColorHex = str;
    }

    public final void setCanvasColorHex(String str) {
        this.canvasColorHex = str;
    }

    public final void setColorHex(String str) {
        this.colorHex = str;
    }

    public final void setFontResourceId(String str) {
        this.fontResourceId = str;
    }

    public final void setFontSize(Float f) {
        this.fontSize = f;
    }

    public final void setFontSizeFixed(Boolean bool) {
        this.fontSizeFixed = bool;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextStyle(Integer num) {
        this.textStyle = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        Integer num = this.textStyle;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        parcel.writeString(this.colorHex);
        parcel.writeString(this.borderColorHex);
        parcel.writeString(this.canvasColorHex);
        parcel.writeString(this.fontResourceId);
        Float f = this.fontSize;
        if (f != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        } else {
            parcel.writeInt(0);
        }
        Boolean bool = this.fontSizeFixed;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
