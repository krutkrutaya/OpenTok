package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CollabInfoModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CollabInfoModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CollabInfoModel> CREATOR = new Parcelable.Creator<CollabInfoModel>() { // from class: X.0I2A
        @Override // android.os.Parcelable.Creator
        public final CollabInfoModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readSerializable());
                }
            }
            return new CollabInfoModel(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final CollabInfoModel[] newArray(int i) {
            return new CollabInfoModel[i];
        }
    };

    @03EW("collab_user_list")
    public List<? extends User> collabUserList;

    /* JADX WARN: Illegal instructions before constructor call */
    public CollabInfoModel() {
        List list = null;
        this(list, 1, list);
    }

    public CollabInfoModel(List<? extends User> list) {
        this.collabUserList = list;
    }

    public /* synthetic */ CollabInfoModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final List<User> getCollabUserList() {
        return this.collabUserList;
    }

    public final void setCollabUserList(List<? extends User> list) {
        this.collabUserList = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<? extends User> list = this.collabUserList;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<? extends User> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeSerializable((Serializable) it2.next());
        }
    }
}
