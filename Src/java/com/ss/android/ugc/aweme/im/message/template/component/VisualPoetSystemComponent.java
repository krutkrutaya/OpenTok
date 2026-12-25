package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C284151ZpS;
import X.C284271Zpe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetPictureStructComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetSystemComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetSystemComponent implements BaseComponent<C284151ZpS> {
    public final VisualPoetPictureStructComponent image;
    public final String text;
    public static final C284271Zpe Companion = new Object() { // from class: X.1Zpe
    };
    public static final Parcelable.Creator<VisualPoetSystemComponent> CREATOR = new Parcelable.Creator<VisualPoetSystemComponent>() { // from class: X.1ZpX
        @Override // android.os.Parcelable.Creator
        public final VisualPoetSystemComponent createFromParcel(Parcel parcel) {
            return new VisualPoetSystemComponent(parcel.readString(), parcel.readInt() == 0 ? null : VisualPoetPictureStructComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetSystemComponent[] newArray(int i) {
            return new VisualPoetSystemComponent[i];
        }
    };
    public static final VisualPoetSystemComponent EMPTY_VISUAL_POET_SYSTEM = new VisualPoetSystemComponent((String) null, 3);

    public VisualPoetSystemComponent() {
        this((String) null, 3);
    }

    public /* synthetic */ VisualPoetSystemComponent(String str, int i) {
        this((i & 1) != 0 ? "" : str, (VisualPoetPictureStructComponent) null);
    }

    public VisualPoetSystemComponent(String str, VisualPoetPictureStructComponent visualPoetPictureStructComponent) {
        this.text = str;
        this.image = visualPoetPictureStructComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetSystemComponent)) {
            return false;
        }
        VisualPoetSystemComponent visualPoetSystemComponent = (VisualPoetSystemComponent) obj;
        return Intrinsics.LJI(this.text, visualPoetSystemComponent.text) && Intrinsics.LJI(this.image, visualPoetSystemComponent.image);
    }

    public final int hashCode() {
        int iHashCode = this.text.hashCode() * 31;
        VisualPoetPictureStructComponent visualPoetPictureStructComponent = this.image;
        return iHashCode + (visualPoetPictureStructComponent == null ? 0 : visualPoetPictureStructComponent.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetSystemComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        VisualPoetPictureStructComponent visualPoetPictureStructComponent = this.image;
        if (visualPoetPictureStructComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            visualPoetPictureStructComponent.writeToParcel(parcel, i);
        }
    }
}
