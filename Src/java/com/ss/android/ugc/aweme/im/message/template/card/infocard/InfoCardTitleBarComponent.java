package com.ss.android.ugc.aweme.im.message.template.card.infocard;

import X.02y4;
import X.0I81;
import X.C283371ZoC;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardTitleBarComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InfoCardTitleBarComponent implements BaseComponent<C283371ZoC> {
    public static final Parcelable.Creator<InfoCardTitleBarComponent> CREATOR = new Parcelable.Creator<InfoCardTitleBarComponent>() { // from class: X.1ZoL
        @Override // android.os.Parcelable.Creator
        public final InfoCardTitleBarComponent createFromParcel(Parcel parcel) {
            return new InfoCardTitleBarComponent((TextComponent) TextComponent.CREATOR.createFromParcel(parcel), (ImageComponent) (parcel.readInt() == 0 ? null : ImageComponent.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final InfoCardTitleBarComponent[] newArray(int i) {
            return new InfoCardTitleBarComponent[i];
        }
    };
    public final ImageComponent image;
    public final TextComponent title;

    public InfoCardTitleBarComponent() {
        this(0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ InfoCardTitleBarComponent(int i) {
        this(0I81.LIZ(), null);
        TextComponent.Companion.getClass();
    }

    public InfoCardTitleBarComponent(TextComponent textComponent, ImageComponent imageComponent) {
        this.title = textComponent;
        this.image = imageComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoCardTitleBarComponent)) {
            return false;
        }
        InfoCardTitleBarComponent infoCardTitleBarComponent = (InfoCardTitleBarComponent) obj;
        return Intrinsics.LJI(this.title, infoCardTitleBarComponent.title) && Intrinsics.LJI(this.image, infoCardTitleBarComponent.image);
    }

    public final int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        ImageComponent imageComponent = this.image;
        return iHashCode + (imageComponent == null ? 0 : imageComponent.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoCardTitleBarComponent(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.title.writeToParcel(parcel, i);
        ImageComponent imageComponent = this.image;
        if (imageComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageComponent.writeToParcel(parcel, i);
        }
    }
}
