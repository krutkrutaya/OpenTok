package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.02y4;
import X.0NJN;
import X.C1W6E;
import X.C1W6H;
import android.graphics.Paint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class InnerEffectTextCoverConfig implements Parcelable {
    public static final Parcelable.Creator<InnerEffectTextCoverConfig> CREATOR = new 0NJN();
    public final C1W6H gradientOrientation;
    public final C1W6E gradientType;
    public final float offsetX;
    public final float offsetY;
    public final Paint.Style paintStyle;
    public final InnerEffectTextShadowConfig shadowConfig;
    public final List<InnerEffectTextStrokeConfig> strokeConfigs;
    public final int textColorEnd;
    public final int textColorStart;

    public InnerEffectTextCoverConfig() {
        this(-65536, -16776961, C1W6E.NONE, C1W6H.VERTICAL, Paint.Style.STROKE, 0.0f, 0.0f, new ArrayList(), null);
    }

    public InnerEffectTextCoverConfig(int i, int i2, C1W6E c1w6e, C1W6H c1w6h, Paint.Style style, float f, float f2, List<InnerEffectTextStrokeConfig> list, InnerEffectTextShadowConfig innerEffectTextShadowConfig) {
        this.textColorStart = i;
        this.textColorEnd = i2;
        this.gradientType = c1w6e;
        this.gradientOrientation = c1w6h;
        this.paintStyle = style;
        this.offsetX = f;
        this.offsetY = f2;
        this.strokeConfigs = list;
        this.shadowConfig = innerEffectTextShadowConfig;
    }

    public final InnerEffectTextCoverConfig copy(int i, int i2, C1W6E c1w6e, C1W6H c1w6h, Paint.Style style, float f, float f2, List<InnerEffectTextStrokeConfig> list, InnerEffectTextShadowConfig innerEffectTextShadowConfig) {
        return new InnerEffectTextCoverConfig(i, i2, c1w6e, c1w6h, style, f, f2, list, innerEffectTextShadowConfig);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InnerEffectTextCoverConfig)) {
            return false;
        }
        InnerEffectTextCoverConfig innerEffectTextCoverConfig = (InnerEffectTextCoverConfig) obj;
        return this.textColorStart == innerEffectTextCoverConfig.textColorStart && this.textColorEnd == innerEffectTextCoverConfig.textColorEnd && this.gradientType == innerEffectTextCoverConfig.gradientType && this.gradientOrientation == innerEffectTextCoverConfig.gradientOrientation && this.paintStyle == innerEffectTextCoverConfig.paintStyle && Float.compare(this.offsetX, innerEffectTextCoverConfig.offsetX) == 0 && Float.compare(this.offsetY, innerEffectTextCoverConfig.offsetY) == 0 && Intrinsics.LJI(this.strokeConfigs, innerEffectTextCoverConfig.strokeConfigs) && Intrinsics.LJI(this.shadowConfig, innerEffectTextCoverConfig.shadowConfig);
    }

    public final C1W6H getGradientOrientation() {
        return this.gradientOrientation;
    }

    public final C1W6E getGradientType() {
        return this.gradientType;
    }

    public final float getOffsetX() {
        return this.offsetX;
    }

    public final float getOffsetY() {
        return this.offsetY;
    }

    public final Paint.Style getPaintStyle() {
        return this.paintStyle;
    }

    public final InnerEffectTextShadowConfig getShadowConfig() {
        return this.shadowConfig;
    }

    public final List<InnerEffectTextStrokeConfig> getStrokeConfigs() {
        return this.strokeConfigs;
    }

    public final int getTextColorEnd() {
        return this.textColorEnd;
    }

    public final int getTextColorStart() {
        return this.textColorStart;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((this.textColorStart * 31) + this.textColorEnd) * 31) + this.gradientType.hashCode()) * 31) + this.gradientOrientation.hashCode()) * 31) + this.paintStyle.hashCode()) * 31) + Float.floatToIntBits(this.offsetX)) * 31) + Float.floatToIntBits(this.offsetY)) * 31) + this.strokeConfigs.hashCode()) * 31;
        InnerEffectTextShadowConfig innerEffectTextShadowConfig = this.shadowConfig;
        return iHashCode + (innerEffectTextShadowConfig == null ? 0 : innerEffectTextShadowConfig.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerEffectTextCoverConfig(textColorStart=");
        sbLIZ.append(this.textColorStart);
        sbLIZ.append(", textColorEnd=");
        sbLIZ.append(this.textColorEnd);
        sbLIZ.append(", gradientType=");
        sbLIZ.append(this.gradientType);
        sbLIZ.append(", gradientOrientation=");
        sbLIZ.append(this.gradientOrientation);
        sbLIZ.append(", paintStyle=");
        sbLIZ.append(this.paintStyle);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.offsetX);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.offsetY);
        sbLIZ.append(", strokeConfigs=");
        sbLIZ.append(this.strokeConfigs);
        sbLIZ.append(", shadowConfig=");
        sbLIZ.append(this.shadowConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.textColorStart);
        parcel.writeInt(this.textColorEnd);
        parcel.writeString(this.gradientType.name());
        parcel.writeString(this.gradientOrientation.name());
        parcel.writeString(this.paintStyle.name());
        parcel.writeFloat(this.offsetX);
        parcel.writeFloat(this.offsetY);
        List<InnerEffectTextStrokeConfig> list = this.strokeConfigs;
        parcel.writeInt(list.size());
        Iterator<InnerEffectTextStrokeConfig> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        InnerEffectTextShadowConfig innerEffectTextShadowConfig = this.shadowConfig;
        if (innerEffectTextShadowConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            innerEffectTextShadowConfig.writeToParcel(parcel, i);
        }
    }
}
