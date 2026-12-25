package com.bytedance.android.livesdk.model;

import X.03EW;
import X.C0SB0;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Hashtag;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Hashtag implements Parcelable {

    @03EW("id")
    public Long id;

    @03EW("image")
    public ImageModel image;

    @03EW("namespace")
    public int namespace;

    @03EW("title")
    public String title;
    public static final C0SB0 Companion = new Object() { // from class: X.0SB0
    };
    public static final Parcelable.Creator<Hashtag> CREATOR = new Parcelable.Creator<Hashtag>() { // from class: X.0SB1
        @Override // android.os.Parcelable.Creator
        public final Hashtag createFromParcel(Parcel parcel) {
            return new Hashtag(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readParcelable(Hashtag.class.getClassLoader()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final Hashtag[] newArray(int i) {
            return new Hashtag[i];
        }
    };

    public Hashtag() {
        this(0L, "", null, 0);
    }

    public Hashtag(Long l, String str, ImageModel imageModel, int i) {
        this.id = l;
        this.title = str;
        this.image = imageModel;
        this.namespace = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean isHotGaming() {
        return this.namespace == 1;
    }

    public final boolean isUseGameTagAsHashTag() {
        Long l = this.id;
        return (l != null && l.longValue() == 5) || this.namespace == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Hashtag(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.title);
        parcel.writeParcelable(this.image, i);
        parcel.writeInt(this.namespace);
    }
}
