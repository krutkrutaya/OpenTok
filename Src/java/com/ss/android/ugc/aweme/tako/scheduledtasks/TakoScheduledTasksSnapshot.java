package com.ss.android.ugc.aweme.tako.scheduledtasks;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTasksSnapshot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoScheduledTasksSnapshot implements Parcelable {
    public final List<TakoScheduledTaskItem> goals;
    public final List<TakoScheduledTaskItem> tasks;
    public static final Parcelable.Creator<TakoScheduledTasksSnapshot> CREATOR = new Parcelable.Creator<TakoScheduledTasksSnapshot>() { // from class: X.1ANo
        @Override // android.os.Parcelable.Creator
        public final TakoScheduledTasksSnapshot createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TakoScheduledTaskItem.CREATOR.createFromParcel(parcel));
            }
            int i3 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(TakoScheduledTaskItem.CREATOR.createFromParcel(parcel));
            }
            return new TakoScheduledTasksSnapshot(arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final TakoScheduledTasksSnapshot[] newArray(int i) {
            return new TakoScheduledTasksSnapshot[i];
        }
    };
    public static final int $stable = 8;

    public TakoScheduledTasksSnapshot(List<TakoScheduledTaskItem> list, List<TakoScheduledTaskItem> list2) {
        this.tasks = list;
        this.goals = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<TakoScheduledTaskItem> list = this.tasks;
        parcel.writeInt(list.size());
        Iterator<TakoScheduledTaskItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        List<TakoScheduledTaskItem> list2 = this.goals;
        parcel.writeInt(list2.size());
        Iterator<TakoScheduledTaskItem> it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
