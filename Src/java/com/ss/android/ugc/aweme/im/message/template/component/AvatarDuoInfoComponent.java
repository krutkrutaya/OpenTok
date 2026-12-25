package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.03FD;
import X.1YWn;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AvatarDuoInfoComponent implements BaseComponent<1YWn> {
    public static final Parcelable.Creator<AvatarDuoInfoComponent> CREATOR = new Parcelable.Creator<AvatarDuoInfoComponent>() { // from class: X.0wDU
        @Override // android.os.Parcelable.Creator
        public final AvatarDuoInfoComponent createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Long.valueOf(parcel.readLong()));
            }
            return new AvatarDuoInfoComponent(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final AvatarDuoInfoComponent[] newArray(int i) {
            return new AvatarDuoInfoComponent[i];
        }
    };
    public final List<Long> userIdList;

    public AvatarDuoInfoComponent() {
        this(03FD.INSTANCE);
    }

    public AvatarDuoInfoComponent(List<Long> list) {
        this.userIdList = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AvatarDuoInfoComponent) && Intrinsics.LJI(this.userIdList, ((AvatarDuoInfoComponent) obj).userIdList);
    }

    public final int hashCode() {
        return this.userIdList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarDuoInfoComponent(userIdList=");
        sbLIZ.append(this.userIdList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<Long> list = this.userIdList;
        parcel.writeInt(list.size());
        Iterator<Long> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeLong(it.next().longValue());
        }
    }
}
