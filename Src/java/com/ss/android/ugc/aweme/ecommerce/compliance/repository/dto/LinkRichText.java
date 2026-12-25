package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.LinkText;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LinkRichText implements Parcelable {
    public static final Parcelable.Creator<LinkRichText> CREATOR = new Parcelable.Creator<LinkRichText>() { // from class: X.0k6G
        @Override // android.os.Parcelable.Creator
        public final LinkRichText createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            HashMap map = null;
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                HashMap map2 = new HashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    map2.put(parcel.readString(), parcel.readInt() == 0 ? null : LinkText.CREATOR.createFromParcel(parcel));
                }
                map = map2;
            }
            return new LinkRichText(string, map);
        }

        @Override // android.os.Parcelable.Creator
        public final LinkRichText[] newArray(int i) {
            return new LinkRichText[i];
        }
    };

    @03EW("arguments")
    public final HashMap<String, LinkText> arguments;

    @03EW("template")
    public final String template;

    public LinkRichText() {
        this(null, null);
    }

    public LinkRichText(String str, HashMap<String, LinkText> map) {
        this.template = str;
        this.arguments = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkRichText)) {
            return false;
        }
        LinkRichText linkRichText = (LinkRichText) obj;
        return Intrinsics.LJI(this.template, linkRichText.template) && Intrinsics.LJI(this.arguments, linkRichText.arguments);
    }

    public final int hashCode() {
        String str = this.template;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        HashMap<String, LinkText> map = this.arguments;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkRichText(template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.template);
        HashMap<String, LinkText> map = this.arguments;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, LinkText> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            LinkText value = entry.getValue();
            if (value == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                value.writeToParcel(parcel, i);
            }
        }
    }
}
