package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C0I4N;
import X.C0I5Z;
import X.C79650I5b;
import X.C80330I7r;
import X.C80370I7v;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BaseUserComponent implements BaseComponent<C80330I7r> {
    public ImageComponent avatar;
    public TextComponent description;
    public Integer followerCount;
    public Boolean isVerify;
    public final ActionLinkComponent linkComponent;
    public TextComponent nickname;
    public Long userId;
    public TextComponent username;
    public static final C0I5Z Companion = new C0I5Z();
    public static final Parcelable.Creator<BaseUserComponent> CREATOR = new Parcelable.Creator<BaseUserComponent>() { // from class: X.0I5a
        @Override // android.os.Parcelable.Creator
        public final BaseUserComponent createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            TextComponent textComponentCreateFromParcel = parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel);
            TextComponent textComponentCreateFromParcel2 = parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel);
            ImageComponent imageComponentCreateFromParcel = parcel.readInt() == 0 ? null : ImageComponent.CREATOR.createFromParcel(parcel);
            ActionLinkComponent actionLinkComponentCreateFromParcel = ActionLinkComponent.CREATOR.createFromParcel(parcel);
            TextComponent textComponentCreateFromParcel3 = parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel);
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new BaseUserComponent(lValueOf, textComponentCreateFromParcel, textComponentCreateFromParcel2, imageComponentCreateFromParcel, actionLinkComponentCreateFromParcel, textComponentCreateFromParcel3, numValueOf, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final BaseUserComponent[] newArray(int i) {
            return new BaseUserComponent[i];
        }
    };
    public static final 02zH<BaseUserComponent> EMPTY_USER_INFO$delegate = 02zF.LIZJ(new C79650I5b());

    /* JADX WARN: Multi-variable type inference failed */
    public BaseUserComponent() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ BaseUserComponent(Long l, TextComponent textComponent, TextComponent textComponent2, ImageComponent imageComponent, int i) {
        ImageComponent imageComponent2 = imageComponent;
        TextComponent textComponent3 = textComponent2;
        TextComponent textComponent4 = textComponent;
        ActionLinkComponent actionLinkComponentLIZ = null;
        Long l2 = (i & 1) != 0 ? null : l;
        textComponent4 = (i & 2) != 0 ? null : textComponent4;
        textComponent3 = (i & 4) != 0 ? null : textComponent3;
        imageComponent2 = (i & 8) != 0 ? null : imageComponent2;
        if ((i & 16) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = C0I4N.LIZ();
        }
        this(l2, textComponent4, textComponent3, imageComponent2, actionLinkComponentLIZ, null, null, null);
    }

    public BaseUserComponent(Long l, TextComponent textComponent, TextComponent textComponent2, ImageComponent imageComponent, ActionLinkComponent actionLinkComponent, TextComponent textComponent3, Integer num, Boolean bool) {
        this.userId = l;
        this.nickname = textComponent;
        this.description = textComponent2;
        this.avatar = imageComponent;
        this.linkComponent = actionLinkComponent;
        this.username = textComponent3;
        this.followerCount = num;
        this.isVerify = bool;
    }

    public final C80330I7r LIZ() {
        C80370I7v c80370I7v = new C80370I7v();
        c80370I7v.LIZLLL = this.userId;
        TextComponent textComponent = this.nickname;
        c80370I7v.LJ = textComponent != null ? textComponent.LIZ() : null;
        TextComponent textComponent2 = this.description;
        c80370I7v.LJFF = textComponent2 != null ? textComponent2.LIZ() : null;
        ImageComponent imageComponent = this.avatar;
        c80370I7v.LJI = imageComponent != null ? imageComponent.LIZIZ() : null;
        c80370I7v.LJII = this.linkComponent.LIZIZ();
        TextComponent textComponent3 = this.username;
        c80370I7v.LJIIIIZZ = textComponent3 != null ? textComponent3.LIZ() : null;
        c80370I7v.LJIIIZ = this.followerCount;
        c80370I7v.LJIIJ = this.isVerify;
        return c80370I7v.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseUserComponent)) {
            return false;
        }
        BaseUserComponent baseUserComponent = (BaseUserComponent) obj;
        return Intrinsics.LJI(this.userId, baseUserComponent.userId) && Intrinsics.LJI(this.nickname, baseUserComponent.nickname) && Intrinsics.LJI(this.description, baseUserComponent.description) && Intrinsics.LJI(this.avatar, baseUserComponent.avatar) && Intrinsics.LJI(this.linkComponent, baseUserComponent.linkComponent) && Intrinsics.LJI(this.username, baseUserComponent.username) && Intrinsics.LJI(this.followerCount, baseUserComponent.followerCount) && Intrinsics.LJI(this.isVerify, baseUserComponent.isVerify);
    }

    public final int hashCode() {
        Long l = this.userId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        TextComponent textComponent = this.nickname;
        int iHashCode2 = (iHashCode + (textComponent == null ? 0 : textComponent.hashCode())) * 31;
        TextComponent textComponent2 = this.description;
        int iHashCode3 = (iHashCode2 + (textComponent2 == null ? 0 : textComponent2.hashCode())) * 31;
        ImageComponent imageComponent = this.avatar;
        int iHashCode4 = (((iHashCode3 + (imageComponent == null ? 0 : imageComponent.hashCode())) * 31) + this.linkComponent.hashCode()) * 31;
        TextComponent textComponent3 = this.username;
        int iHashCode5 = (iHashCode4 + (textComponent3 == null ? 0 : textComponent3.hashCode())) * 31;
        Integer num = this.followerCount;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isVerify;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseUserComponent(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", linkComponent=");
        sbLIZ.append(this.linkComponent);
        sbLIZ.append(", username=");
        sbLIZ.append(this.username);
        sbLIZ.append(", followerCount=");
        sbLIZ.append(this.followerCount);
        sbLIZ.append(", isVerify=");
        sbLIZ.append(this.isVerify);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.userId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        TextComponent textComponent = this.nickname;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        TextComponent textComponent2 = this.description;
        if (textComponent2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent2.writeToParcel(parcel, i);
        }
        ImageComponent imageComponent = this.avatar;
        if (imageComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageComponent.writeToParcel(parcel, i);
        }
        this.linkComponent.writeToParcel(parcel, i);
        TextComponent textComponent3 = this.username;
        if (textComponent3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent3.writeToParcel(parcel, i);
        }
        Integer num = this.followerCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.isVerify;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
