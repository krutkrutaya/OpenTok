package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.00fM;
import X.03EW;
import X.C1W20;
import X.EnumC236301W1y;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextBgNinePatch;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextBgConfig;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class OuterEffectTextBgConfig implements Parcelable {
    public static final Parcelable.Creator<OuterEffectTextBgConfig> CREATOR = new Parcelable.Creator<OuterEffectTextBgConfig>() { // from class: X.1W1w
        @Override // android.os.Parcelable.Creator
        public final OuterEffectTextBgConfig createFromParcel(Parcel parcel) {
            return new OuterEffectTextBgConfig(parcel.readString(), parcel.readInt() != 0, EffectTextBgNinePatch.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final OuterEffectTextBgConfig[] newArray(int i) {
            return new OuterEffectTextBgConfig[i];
        }
    };

    @03EW("bg_name")
    public final String bgName;

    @03EW("dimen_mode_height")
    public final int dimenModeHeight;

    @03EW("dimen_mode_width")
    public final int dimenModeWidth;

    @03EW("gravity")
    public final int gravity;

    @03EW("height")
    public final int height;

    @03EW("is_nine_patch")
    public final boolean isNinePatch;

    @03EW("margin_bottom")
    public final int marginBottom;

    @03EW("margin_end")
    public final int marginEnd;

    @03EW("margin_start")
    public final int marginStart;

    @03EW("margin_top")
    public final int marginTop;

    @03EW("nine_patch_info")
    public final EffectTextBgNinePatch ninePatchInfo;

    @03EW("width")
    public final int width;

    public OuterEffectTextBgConfig() {
        this("", false, new EffectTextBgNinePatch(new ArrayList(), new ArrayList(), 0, 0, 0, 0), C1W20.LEFT.getGravity() | C1W20.TOP.getGravity(), EnumC236301W1y.MATCH_PARENT.getMode(), EnumC236301W1y.MATCH_PARENT.getMode(), 0, 0, 0, 0, 0, 0);
    }

    public OuterEffectTextBgConfig(String str, boolean z, EffectTextBgNinePatch effectTextBgNinePatch, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.bgName = str;
        this.isNinePatch = z;
        this.ninePatchInfo = effectTextBgNinePatch;
        this.gravity = i;
        this.dimenModeWidth = i2;
        this.dimenModeHeight = i3;
        this.width = i4;
        this.height = i5;
        this.marginStart = i6;
        this.marginEnd = i7;
        this.marginTop = i8;
        this.marginBottom = i9;
    }

    public final OuterEffectTextBgConfig copy(String str, boolean z, EffectTextBgNinePatch effectTextBgNinePatch, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        return new OuterEffectTextBgConfig(str, z, effectTextBgNinePatch, i, i2, i3, i4, i5, i6, i7, i8, i9);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OuterEffectTextBgConfig)) {
            return false;
        }
        OuterEffectTextBgConfig outerEffectTextBgConfig = (OuterEffectTextBgConfig) obj;
        return Intrinsics.LJI(this.bgName, outerEffectTextBgConfig.bgName) && this.isNinePatch == outerEffectTextBgConfig.isNinePatch && Intrinsics.LJI(this.ninePatchInfo, outerEffectTextBgConfig.ninePatchInfo) && this.gravity == outerEffectTextBgConfig.gravity && this.dimenModeWidth == outerEffectTextBgConfig.dimenModeWidth && this.dimenModeHeight == outerEffectTextBgConfig.dimenModeHeight && this.width == outerEffectTextBgConfig.width && this.height == outerEffectTextBgConfig.height && this.marginStart == outerEffectTextBgConfig.marginStart && this.marginEnd == outerEffectTextBgConfig.marginEnd && this.marginTop == outerEffectTextBgConfig.marginTop && this.marginBottom == outerEffectTextBgConfig.marginBottom;
    }

    public final String getBgName() {
        return this.bgName;
    }

    public final int getDimenModeHeight() {
        return this.dimenModeHeight;
    }

    public final int getDimenModeWidth() {
        return this.dimenModeWidth;
    }

    public final int getGravity() {
        return this.gravity;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getMarginBottom() {
        return this.marginBottom;
    }

    public final int getMarginEnd() {
        return this.marginEnd;
    }

    public final int getMarginStart() {
        return this.marginStart;
    }

    public final int getMarginTop() {
        return this.marginTop;
    }

    public final EffectTextBgNinePatch getNinePatchInfo() {
        return this.ninePatchInfo;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return (((((((((((((((((((((this.bgName.hashCode() * 31) + 00fM.T2(this.isNinePatch)) * 31) + this.ninePatchInfo.hashCode()) * 31) + this.gravity) * 31) + this.dimenModeWidth) * 31) + this.dimenModeHeight) * 31) + this.width) * 31) + this.height) * 31) + this.marginStart) * 31) + this.marginEnd) * 31) + this.marginTop) * 31) + this.marginBottom;
    }

    public final boolean isNinePatch() {
        return this.isNinePatch;
    }

    public String toString() {
        return "OuterEffectTextBgConfig(bgName=" + this.bgName + ", isNinePatch=" + this.isNinePatch + ", ninePatchInfo=" + this.ninePatchInfo + ", gravity=" + this.gravity + ", dimenModeWidth=" + this.dimenModeWidth + ", dimenModeHeight=" + this.dimenModeHeight + ", width=" + this.width + ", height=" + this.height + ", marginStart=" + this.marginStart + ", marginEnd=" + this.marginEnd + ", marginTop=" + this.marginTop + ", marginBottom=" + this.marginBottom + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.bgName);
        parcel.writeInt(this.isNinePatch ? 1 : 0);
        this.ninePatchInfo.writeToParcel(parcel, i);
        parcel.writeInt(this.gravity);
        parcel.writeInt(this.dimenModeWidth);
        parcel.writeInt(this.dimenModeHeight);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.marginStart);
        parcel.writeInt(this.marginEnd);
        parcel.writeInt(this.marginTop);
        parcel.writeInt(this.marginBottom);
    }
}
