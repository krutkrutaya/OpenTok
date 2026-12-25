package com.ss.android.ugc.asve.recorder.effect.composer;

import X.02y4;
import X.C273600xzk;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ComposerInfo implements Parcelable {
    public static final C273600xzk CREATOR = new Parcelable.Creator<ComposerInfo>() { // from class: X.0xzk
        @Override // android.os.Parcelable.Creator
        public final ComposerInfo createFromParcel(Parcel parcel) {
            return new ComposerInfo(parcel.readString(), parcel.readString(), parcel.readString(), 8);
        }

        @Override // android.os.Parcelable.Creator
        public final ComposerInfo[] newArray(int i) {
            return new ComposerInfo[i];
        }
    };
    public final String effectId;
    public final String extra;
    public final String key;
    public String nodePath;

    public /* synthetic */ ComposerInfo(String str, String str2, String str3, int i) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) == 0 ? null : "");
    }

    public ComposerInfo(String str, String str2, String str3, String str4) {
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
        if (obj instanceof ComposerInfo) {
            ComposerInfo composerInfo = (ComposerInfo) obj;
            if (Intrinsics.LJI(this.nodePath, composerInfo.nodePath)) {
                return true;
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(this.nodePath, new String[]{":"}, 0, 6);
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(composerInfo.nodePath, new String[]{":"}, 0, 6);
            return listLJJLIIIJLLLLLLLZ.size() >= 2 && listLJJLIIIJLLLLLLLZ2.size() >= 2 && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0)) && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1));
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.nodePath.hashCode() * 31;
        String str = this.extra;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.effectId.hashCode()) * 31;
        String str2 = this.key;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposerInfo(nodePath=");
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
