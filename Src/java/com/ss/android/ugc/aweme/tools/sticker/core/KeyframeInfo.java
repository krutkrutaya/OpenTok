package com.ss.android.ugc.aweme.tools.sticker.core;

import X.02y4;
import X.03EW;
import X.0p7O;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class KeyframeInfo implements Cloneable, Parcelable, Serializable {

    @03EW("frames")
    public final List<Keyframe> frames;

    @03EW("property")
    public final String property;

    @03EW("type")
    public final String type;
    public static final Parcelable.Creator<KeyframeInfo> CREATOR = new 0p7O();
    public static final int $stable = 8;

    public KeyframeInfo(String str, String str2, List<Keyframe> list) {
        this.type = str;
        this.property = str2;
        this.frames = list;
    }

    public Object clone() {
        return super.clone();
    }

    public final KeyframeInfo copy(String str, String str2, List<Keyframe> list) {
        return new KeyframeInfo(str, str2, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyframeInfo)) {
            return false;
        }
        KeyframeInfo keyframeInfo = (KeyframeInfo) obj;
        return Intrinsics.LJI(this.type, keyframeInfo.type) && Intrinsics.LJI(this.property, keyframeInfo.property) && Intrinsics.LJI(this.frames, keyframeInfo.frames);
    }

    public final List<Keyframe> getFrames() {
        return this.frames;
    }

    public final String getProperty() {
        return this.property;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.property;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Keyframe> list = this.frames;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyframeInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", property=");
        sbLIZ.append(this.property);
        sbLIZ.append(", frames=");
        sbLIZ.append(this.frames);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
        parcel.writeString(this.property);
        List<Keyframe> list = this.frames;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<Keyframe> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
