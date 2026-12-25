package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.C281441Zl5;
import X.C281761Zlb;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.UploadStreamBlockComponent;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UploadStreamBlockComponent implements BaseComponent<C281441Zl5> {
    public final List<String> acceptTypes;
    public final String buttonText;
    public final String hintText;
    public final int maxCount;
    public final String promptText;
    public static final C281761Zlb Companion = new Object() { // from class: X.1Zlb
    };
    public static final Parcelable.Creator<UploadStreamBlockComponent> CREATOR = new Parcelable.Creator<UploadStreamBlockComponent>() { // from class: X.1ZlW
        @Override // android.os.Parcelable.Creator
        public final UploadStreamBlockComponent createFromParcel(Parcel parcel) {
            return new UploadStreamBlockComponent(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final UploadStreamBlockComponent[] newArray(int i) {
            return new UploadStreamBlockComponent[i];
        }
    };
    public static final 02zH<UploadStreamBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(114));

    public UploadStreamBlockComponent() {
        this(0);
    }

    public UploadStreamBlockComponent(int i) {
        this(0, "", "", "", 03FD.INSTANCE);
    }

    public UploadStreamBlockComponent(int i, String str, String str2, String str3, List list) {
        this.promptText = str;
        this.hintText = str2;
        this.buttonText = str3;
        this.acceptTypes = list;
        this.maxCount = i;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadStreamBlockComponent)) {
            return false;
        }
        UploadStreamBlockComponent uploadStreamBlockComponent = (UploadStreamBlockComponent) obj;
        return Intrinsics.LJI(this.promptText, uploadStreamBlockComponent.promptText) && Intrinsics.LJI(this.hintText, uploadStreamBlockComponent.hintText) && Intrinsics.LJI(this.buttonText, uploadStreamBlockComponent.buttonText) && Intrinsics.LJI(this.acceptTypes, uploadStreamBlockComponent.acceptTypes) && this.maxCount == uploadStreamBlockComponent.maxCount;
    }

    public final int hashCode() {
        return (((((((this.promptText.hashCode() * 31) + this.hintText.hashCode()) * 31) + this.buttonText.hashCode()) * 31) + this.acceptTypes.hashCode()) * 31) + this.maxCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadStreamBlockComponent(promptText=");
        sbLIZ.append(this.promptText);
        sbLIZ.append(", hintText=");
        sbLIZ.append(this.hintText);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", acceptTypes=");
        sbLIZ.append(this.acceptTypes);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.maxCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.promptText);
        parcel.writeString(this.hintText);
        parcel.writeString(this.buttonText);
        parcel.writeStringList(this.acceptTypes);
        parcel.writeInt(this.maxCount);
    }
}
