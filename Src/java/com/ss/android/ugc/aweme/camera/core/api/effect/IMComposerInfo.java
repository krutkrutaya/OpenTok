package com.ss.android.ugc.aweme.camera.core.api.effect;

import X.02y4;
import X.C229780zk7;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.camera.core.api.effect.IMComposerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class IMComposerInfo implements Parcelable {
    public static final C229780zk7 CREATOR = new Parcelable.Creator<IMComposerInfo>() { // from class: X.0zk7
        @Override // android.os.Parcelable.Creator
        public final IMComposerInfo createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            return new IMComposerInfo(string, string2, string3 != null ? string3 : "", 8);
        }

        @Override // android.os.Parcelable.Creator
        public final IMComposerInfo[] newArray(int i) {
            return new IMComposerInfo[i];
        }
    };
    public final String effectId;
    public final String extra;
    public final String key;
    public String nodePath;

    public IMComposerInfo(String str, String str2, String str3, int i) {
        str3 = (i & 4) != 0 ? "" : str3;
        String str4 = (i & 8) == 0 ? null : "";
        this.nodePath = str;
        this.extra = str2;
        this.effectId = str3;
        this.key = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof IMComposerInfo) {
            IMComposerInfo iMComposerInfo = (IMComposerInfo) obj;
            if (Intrinsics.LJI(this.nodePath, iMComposerInfo.nodePath)) {
                return true;
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(this.nodePath, new String[]{":"}, 0, 6);
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(iMComposerInfo.nodePath, new String[]{":"}, 0, 6);
            return listLJJLIIIJLLLLLLLZ.size() >= 2 && listLJJLIIIJLLLLLLLZ2.size() >= 2 && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0)) && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1));
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.nodePath.hashCode() * 31) + this.extra.hashCode()) * 31) + this.effectId.hashCode()) * 31;
        String str = this.key;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMComposerInfo(nodePath=");
        sbLIZ.append(this.nodePath);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(", key=");
        sbLIZ.append(this.key);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.nodePath);
        parcel.writeString(this.extra);
        parcel.writeString(this.effectId);
    }
}
