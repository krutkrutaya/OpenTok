package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.02y4;
import X.03EW;
import X.0ozW;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TextStickerTextPair implements Parcelable {
    public static final Parcelable.Creator<TextStickerTextPair> CREATOR = new 0ozW();

    @03EW(alternate = {"a"}, value = "first")
    public final String first;

    @03EW(alternate = {"b"}, value = "second")
    public final List<InteractTextStructWrap> second;

    public TextStickerTextPair() {
        this("", new ArrayList());
    }

    public TextStickerTextPair(String str, List<InteractTextStructWrap> list) {
        this.first = str;
        this.second = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStickerTextPair)) {
            return false;
        }
        TextStickerTextPair textStickerTextPair = (TextStickerTextPair) obj;
        return Intrinsics.LJI(this.first, textStickerTextPair.first) && Intrinsics.LJI(this.second, textStickerTextPair.second);
    }

    public final int hashCode() {
        return (this.first.hashCode() * 31) + this.second.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(this.first);
        sbLIZ.append(", ");
        sbLIZ.append(this.second);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.first);
        List<InteractTextStructWrap> list = this.second;
        parcel.writeInt(list.size());
        Iterator<InteractTextStructWrap> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
