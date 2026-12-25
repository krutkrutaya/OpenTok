package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import X.0nn8;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryMultiImageParams implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoryMultiImageParams> CREATOR = new 0nn8();

    @03EW("story_canvas_bg_color_end")
    public Integer bgColorEnd;

    @03EW("story_canvas_bg_color_start")
    public Integer bgColorStart;

    @03EW("story_crop_scale")
    public Float cropScale;

    public StoryMultiImageParams() {
        this(null, null, null);
    }

    public StoryMultiImageParams(Integer num, Integer num2, Float f) {
        this.bgColorStart = num;
        this.bgColorEnd = num2;
        this.cropScale = f;
    }

    public final StoryMultiImageParams copy(Integer num, Integer num2, Float f) {
        return new StoryMultiImageParams(num, num2, f);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryMultiImageParams)) {
            return false;
        }
        StoryMultiImageParams storyMultiImageParams = (StoryMultiImageParams) obj;
        return Intrinsics.LJI(this.bgColorStart, storyMultiImageParams.bgColorStart) && Intrinsics.LJI(this.bgColorEnd, storyMultiImageParams.bgColorEnd) && Intrinsics.LJI(this.cropScale, storyMultiImageParams.cropScale);
    }

    public final Integer getBgColorEnd() {
        return this.bgColorEnd;
    }

    public final Integer getBgColorStart() {
        return this.bgColorStart;
    }

    public final Float getCropScale() {
        return this.cropScale;
    }

    public int hashCode() {
        Integer num = this.bgColorStart;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.bgColorEnd;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.cropScale;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final void setBgColorEnd(Integer num) {
        this.bgColorEnd = num;
    }

    public final void setBgColorStart(Integer num) {
        this.bgColorStart = num;
    }

    public final void setCropScale(Float f) {
        this.cropScale = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryMultiImageParams(bgColorStart=");
        sbLIZ.append(this.bgColorStart);
        sbLIZ.append(", bgColorEnd=");
        sbLIZ.append(this.bgColorEnd);
        sbLIZ.append(", cropScale=");
        sbLIZ.append(this.cropScale);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.bgColorStart;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.bgColorEnd;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Float f = this.cropScale;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
