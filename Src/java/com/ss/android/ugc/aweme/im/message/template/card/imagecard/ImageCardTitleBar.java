package com.ss.android.ugc.aweme.im.message.template.card.imagecard;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0I81;
import X.0I8P;
import X.C282731ZnA;
import X.C282781ZnF;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.imagecard.ImageCardTitleBar;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ButtonComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ImageCardTitleBar implements BaseComponent<C282781ZnF> {
    public final ImageComponent leftImage;
    public final ButtonComponent rightButton;
    public final TextComponent subtitle;
    public final TextComponent title;
    public static final C282731ZnA Companion = new Object() { // from class: X.1ZnA
    };
    public static final Parcelable.Creator<ImageCardTitleBar> CREATOR = new Parcelable.Creator<ImageCardTitleBar>() { // from class: X.1ZnC
        @Override // android.os.Parcelable.Creator
        public final ImageCardTitleBar createFromParcel(Parcel parcel) {
            ImageComponent imageComponent = (ImageComponent) ImageComponent.CREATOR.createFromParcel(parcel);
            Parcelable.Creator creator = TextComponent.CREATOR;
            return new ImageCardTitleBar(imageComponent, (TextComponent) creator.createFromParcel(parcel), (TextComponent) creator.createFromParcel(parcel), parcel.readInt() == 0 ? null : ButtonComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ImageCardTitleBar[] newArray(int i) {
            return new ImageCardTitleBar[i];
        }
    };
    public static final 02zH<ImageCardTitleBar> EMPTY_IMAGE_CARD_TITLE_BAR$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(105));

    /* JADX WARN: Illegal instructions before constructor call */
    public ImageCardTitleBar() {
        ImageComponent imageComponent = null;
        this(imageComponent, (TextComponent) imageComponent, (TextComponent) imageComponent, 15);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ImageCardTitleBar(ImageComponent imageComponent, TextComponent textComponent, TextComponent textComponent2, int i) {
        if ((i & 1) != 0) {
            ImageComponent.Companion.getClass();
            imageComponent = 0I8P.LIZ();
        }
        if ((i & 2) != 0) {
            TextComponent.Companion.getClass();
            textComponent = 0I81.LIZ();
        }
        if ((i & 4) != 0) {
            TextComponent.Companion.getClass();
            textComponent2 = 0I81.LIZ();
        }
        this(imageComponent, textComponent, textComponent2, (ButtonComponent) null);
    }

    public ImageCardTitleBar(ImageComponent imageComponent, TextComponent textComponent, TextComponent textComponent2, ButtonComponent buttonComponent) {
        this.leftImage = imageComponent;
        this.title = textComponent;
        this.subtitle = textComponent2;
        this.rightButton = buttonComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageCardTitleBar)) {
            return false;
        }
        ImageCardTitleBar imageCardTitleBar = (ImageCardTitleBar) obj;
        return Intrinsics.LJI(this.leftImage, imageCardTitleBar.leftImage) && Intrinsics.LJI(this.title, imageCardTitleBar.title) && Intrinsics.LJI(this.subtitle, imageCardTitleBar.subtitle) && Intrinsics.LJI(this.rightButton, imageCardTitleBar.rightButton);
    }

    public final int hashCode() {
        int iHashCode = ((((this.leftImage.hashCode() * 31) + this.title.hashCode()) * 31) + this.subtitle.hashCode()) * 31;
        ButtonComponent buttonComponent = this.rightButton;
        return iHashCode + (buttonComponent == null ? 0 : buttonComponent.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageCardTitleBar(leftImage=");
        sbLIZ.append(this.leftImage);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", rightButton=");
        sbLIZ.append(this.rightButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.leftImage.writeToParcel(parcel, i);
        this.title.writeToParcel(parcel, i);
        this.subtitle.writeToParcel(parcel, i);
        ButtonComponent buttonComponent = this.rightButton;
        if (buttonComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            buttonComponent.writeToParcel(parcel, i);
        }
    }
}
