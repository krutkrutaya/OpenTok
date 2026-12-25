package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Container;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxCreatorModule;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LynxCreatorModule implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<LynxCreatorModule> CREATOR = new Parcelable.Creator<LynxCreatorModule>() { // from class: X.1NzZ
        @Override // android.os.Parcelable.Creator
        public final LynxCreatorModule createFromParcel(Parcel parcel) {
            return new LynxCreatorModule(parcel.readInt() == 0 ? null : Container.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Container.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LynxCreatorModule[] newArray(int i) {
            return new LynxCreatorModule[i];
        }
    };

    @03EW("expanding_container")
    public final Container expandingContainer;

    @03EW("folding_container")
    public final Container foldingContainer;

    public LynxCreatorModule(Container container, Container container2) {
        this.foldingContainer = container;
        this.expandingContainer = container2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxCreatorModule)) {
            return false;
        }
        LynxCreatorModule lynxCreatorModule = (LynxCreatorModule) obj;
        return Intrinsics.LJI(this.foldingContainer, lynxCreatorModule.foldingContainer) && Intrinsics.LJI(this.expandingContainer, lynxCreatorModule.expandingContainer);
    }

    public final int hashCode() {
        Container container = this.foldingContainer;
        int iHashCode = (container == null ? 0 : container.hashCode()) * 31;
        Container container2 = this.expandingContainer;
        return iHashCode + (container2 != null ? container2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxCreatorModule(foldingContainer=");
        sbLIZ.append(this.foldingContainer);
        sbLIZ.append(", expandingContainer=");
        sbLIZ.append(this.expandingContainer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Container container = this.foldingContainer;
        if (container == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            container.writeToParcel(parcel, i);
        }
        Container container2 = this.expandingContainer;
        if (container2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            container2.writeToParcel(parcel, i);
        }
    }
}
