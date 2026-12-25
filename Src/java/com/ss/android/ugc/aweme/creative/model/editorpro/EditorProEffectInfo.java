package com.ss.android.ugc.aweme.creative.model.editorpro;

import X.02y4;
import X.03EW;
import X.0opH;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditorProEffectInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditorProEffectInfo> CREATOR = new 0opH();

    @03EW("key")
    public final String key;

    @03EW("name")
    public final String name;

    @03EW("res_dir")
    @InterfaceC51610Hw0
    public final String resDir;

    public EditorProEffectInfo(String str, String str2, String str3) {
        this.key = str;
        this.name = str2;
        this.resDir = str3;
    }

    public final EditorProEffectInfo copy(String str, String str2, String str3) {
        return new EditorProEffectInfo(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditorProEffectInfo)) {
            return false;
        }
        EditorProEffectInfo editorProEffectInfo = (EditorProEffectInfo) obj;
        return Intrinsics.LJI(this.key, editorProEffectInfo.key) && Intrinsics.LJI(this.name, editorProEffectInfo.name) && Intrinsics.LJI(this.resDir, editorProEffectInfo.resDir);
    }

    public final String getKey() {
        return this.key;
    }

    public final String getName() {
        return this.name;
    }

    public final String getResDir() {
        return this.resDir;
    }

    public int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.resDir;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProEffectInfo(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", resDir=");
        sbLIZ.append(this.resDir);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
        parcel.writeString(this.name);
        parcel.writeString(this.resDir);
    }
}
