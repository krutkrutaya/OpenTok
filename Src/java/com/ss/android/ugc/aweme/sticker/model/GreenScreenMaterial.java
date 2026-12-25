package com.ss.android.ugc.aweme.sticker.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.GreenScreenMaterial;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GreenScreenMaterial implements Parcelable, Serializable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ GreenScreenMaterial[] $VALUES;
    public static final Parcelable.Creator<GreenScreenMaterial> CREATOR;

    @03EW("type")
    public final String type;
    public static final GreenScreenMaterial DEFAULT = new GreenScreenMaterial("DEFAULT", 0, "default");
    public static final GreenScreenMaterial PHOTO = new GreenScreenMaterial("PHOTO", 1, "photo");
    public static final GreenScreenMaterial VIDEO = new GreenScreenMaterial("VIDEO", 2, "video");
    public static final GreenScreenMaterial LIVE = new GreenScreenMaterial("LIVE", 3, "live");

    public static final /* synthetic */ GreenScreenMaterial[] $values() {
        return new GreenScreenMaterial[]{DEFAULT, PHOTO, VIDEO, LIVE};
    }

    static {
        GreenScreenMaterial[] greenScreenMaterialArr$values = $values();
        $VALUES = greenScreenMaterialArr$values;
        $ENTRIES = new 02yl(greenScreenMaterialArr$values);
        CREATOR = new Parcelable.Creator<GreenScreenMaterial>() { // from class: X.0Hww
            @Override // android.os.Parcelable.Creator
            public final GreenScreenMaterial createFromParcel(Parcel parcel) {
                return GreenScreenMaterial.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final GreenScreenMaterial[] newArray(int i) {
                return new GreenScreenMaterial[i];
            }
        };
    }

    public GreenScreenMaterial(String str, int i, String str2) {
        this.type = str2;
    }

    public static 02yk<GreenScreenMaterial> getEntries() {
        return $ENTRIES;
    }

    public static GreenScreenMaterial valueOf(String str) {
        return (GreenScreenMaterial) 07Xq.LIZ(GreenScreenMaterial.class, str);
    }

    public static GreenScreenMaterial[] values() {
        return (GreenScreenMaterial[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getType() {
        return this.type;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
