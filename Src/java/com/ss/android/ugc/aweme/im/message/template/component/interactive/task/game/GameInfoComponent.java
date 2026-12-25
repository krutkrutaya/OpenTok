package com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game;

import X.02y4;
import X.0I8P;
import X.0u1M;
import X.1EYD;
import X.C284771ZqS;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game.GameInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GameInfoComponent implements BaseComponent<C284771ZqS> {
    public static final Parcelable.Creator<GameInfoComponent> CREATOR = new Parcelable.Creator<GameInfoComponent>() { // from class: X.1Zqr
        @Override // android.os.Parcelable.Creator
        public final GameInfoComponent createFromParcel(Parcel parcel) {
            return new GameInfoComponent(parcel.readString(), parcel.readString(), parcel.readString(), (ImageComponent) ImageComponent.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : 0u1M.valueOf(parcel.readString()), parcel.readInt() != 0 ? 1EYD.valueOf(parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final GameInfoComponent[] newArray(int i) {
            return new GameInfoComponent[i];
        }
    };
    public final String gameId;
    public final String gameName;
    public final ImageComponent gameThumbnail;
    public final 0u1M order;
    public final 1EYD rankType;
    public final String resId;

    /* JADX WARN: Illegal instructions before constructor call */
    public GameInfoComponent() {
        String str = null;
        this(str, str, str, (0u1M) str, (1EYD) str, 63);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ GameInfoComponent(String str, String str2, String str3, 0u1M r11, 1EYD r12, int i) {
        ImageComponent imageComponentLIZ;
        0u1M r5 = r11;
        String str4 = str2;
        String str5 = (i & 1) != 0 ? "" : str;
        str4 = (i & 2) != 0 ? "" : str4;
        String str6 = (i & 4) == 0 ? str3 : "";
        if ((i & 8) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        } else {
            imageComponentLIZ = null;
        }
        this(str5, str4, str6, imageComponentLIZ, (i & 16) != 0 ? null : r5, (i & 32) == 0 ? r12 : null);
    }

    public GameInfoComponent(String str, String str2, String str3, ImageComponent imageComponent, 0u1M r5, 1EYD r6) {
        this.gameId = str;
        this.resId = str2;
        this.gameName = str3;
        this.gameThumbnail = imageComponent;
        this.order = r5;
        this.rankType = r6;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameInfoComponent)) {
            return false;
        }
        GameInfoComponent gameInfoComponent = (GameInfoComponent) obj;
        return Intrinsics.LJI(this.gameId, gameInfoComponent.gameId) && Intrinsics.LJI(this.resId, gameInfoComponent.resId) && Intrinsics.LJI(this.gameName, gameInfoComponent.gameName) && Intrinsics.LJI(this.gameThumbnail, gameInfoComponent.gameThumbnail) && this.order == gameInfoComponent.order && this.rankType == gameInfoComponent.rankType;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.gameId.hashCode() * 31) + this.resId.hashCode()) * 31) + this.gameName.hashCode()) * 31) + this.gameThumbnail.hashCode()) * 31;
        0u1M r0 = this.order;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        1EYD r02 = this.rankType;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameInfoComponent(gameId=");
        sbLIZ.append(this.gameId);
        sbLIZ.append(", resId=");
        sbLIZ.append(this.resId);
        sbLIZ.append(", gameName=");
        sbLIZ.append(this.gameName);
        sbLIZ.append(", gameThumbnail=");
        sbLIZ.append(this.gameThumbnail);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", rankType=");
        sbLIZ.append(this.rankType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.gameId);
        parcel.writeString(this.resId);
        parcel.writeString(this.gameName);
        this.gameThumbnail.writeToParcel(parcel, i);
        0u1M r0 = this.order;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
        1EYD r02 = this.rankType;
        if (r02 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r02.name());
        }
    }
}
