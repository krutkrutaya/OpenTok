package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C281281Zkp;
import X.C281351Zkw;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamOptionItemComponent;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamOptionItemComponent implements BaseComponent<C281281Zkp> {
    public final String icon;
    public final String id;
    public final String replyText;
    public final String text;
    public static final C281351Zkw Companion = new Object() { // from class: X.1Zkw
    };
    public static final Parcelable.Creator<StreamOptionItemComponent> CREATOR = new Parcelable.Creator<StreamOptionItemComponent>() { // from class: X.1Zku
        @Override // android.os.Parcelable.Creator
        public final StreamOptionItemComponent createFromParcel(Parcel parcel) {
            return new StreamOptionItemComponent(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StreamOptionItemComponent[] newArray(int i) {
            return new StreamOptionItemComponent[i];
        }
    };
    public static final 02zH<StreamOptionItemComponent> EMPTY$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(111));

    public StreamOptionItemComponent() {
        this(0);
    }

    public /* synthetic */ StreamOptionItemComponent(int i) {
        this("", "", "", "");
    }

    public StreamOptionItemComponent(String str, String str2, String str3, String str4) {
        this.id = str;
        this.text = str2;
        this.icon = str3;
        this.replyText = str4;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreamOptionItemComponent)) {
            return false;
        }
        StreamOptionItemComponent streamOptionItemComponent = (StreamOptionItemComponent) obj;
        return Intrinsics.LJI(this.id, streamOptionItemComponent.id) && Intrinsics.LJI(this.text, streamOptionItemComponent.text) && Intrinsics.LJI(this.icon, streamOptionItemComponent.icon) && Intrinsics.LJI(this.replyText, streamOptionItemComponent.replyText);
    }

    public final int hashCode() {
        return (((((this.id.hashCode() * 31) + this.text.hashCode()) * 31) + this.icon.hashCode()) * 31) + this.replyText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamOptionItemComponent(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", replyText=");
        sbLIZ.append(this.replyText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.text);
        parcel.writeString(this.icon);
        parcel.writeString(this.replyText);
    }
}
