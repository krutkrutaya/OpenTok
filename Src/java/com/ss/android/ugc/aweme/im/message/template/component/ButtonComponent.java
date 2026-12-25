package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C282821ZnJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ButtonComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ButtonComponent implements BaseComponent<C282821ZnJ> {
    public static final Parcelable.Creator<ButtonComponent> CREATOR = new Parcelable.Creator<ButtonComponent>() { // from class: X.1ZnB
        @Override // android.os.Parcelable.Creator
        public final ButtonComponent createFromParcel(Parcel parcel) {
            return new ButtonComponent((TextComponent) TextComponent.CREATOR.createFromParcel(parcel), (ActionLinkComponent) ActionLinkComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ButtonComponent[] newArray(int i) {
            return new ButtonComponent[i];
        }
    };
    public final ActionLinkComponent linkComponent;
    public final TextComponent text;

    public ButtonComponent(TextComponent textComponent, ActionLinkComponent actionLinkComponent) {
        this.text = textComponent;
        this.linkComponent = actionLinkComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonComponent)) {
            return false;
        }
        ButtonComponent buttonComponent = (ButtonComponent) obj;
        return Intrinsics.LJI(this.text, buttonComponent.text) && Intrinsics.LJI(this.linkComponent, buttonComponent.linkComponent);
    }

    public final int hashCode() {
        return (this.text.hashCode() * 31) + this.linkComponent.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", linkComponent=");
        sbLIZ.append(this.linkComponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.text.writeToParcel(parcel, i);
        this.linkComponent.writeToParcel(parcel, i);
    }
}
