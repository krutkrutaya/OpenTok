package com.ss.android.ugc.aweme.im.service.template;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.service.template.ForwardTemplateSendItem;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ForwardTemplateSendItem implements Parcelable {
    public static final Parcelable.Creator<ForwardTemplateSendItem> CREATOR = new Parcelable.Creator<ForwardTemplateSendItem>() { // from class: X.0wFU
        @Override // android.os.Parcelable.Creator
        public final ForwardTemplateSendItem createFromParcel(Parcel parcel) {
            HashMap map;
            SendMessageTemplateTask parcelable = parcel.readParcelable(ForwardTemplateSendItem.class.getClassLoader());
            HashMap map2 = null;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i = parcel.readInt();
                map = new HashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    map.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                map2 = new HashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    map2.put(parcel.readString(), parcel.readString());
                }
            }
            return new ForwardTemplateSendItem(parcelable, map, map2);
        }

        @Override // android.os.Parcelable.Creator
        public final ForwardTemplateSendItem[] newArray(int i) {
            return new ForwardTemplateSendItem[i];
        }
    };
    public final HashMap<String, String> extMap;
    public final HashMap<String, String> localCacheForET;
    public final SendMessageTemplateTask task;

    public ForwardTemplateSendItem(SendMessageTemplateTask sendMessageTemplateTask, HashMap<String, String> map, HashMap<String, String> map2) {
        this.task = sendMessageTemplateTask;
        this.localCacheForET = map;
        this.extMap = map2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ForwardTemplateSendItem)) {
            return false;
        }
        ForwardTemplateSendItem forwardTemplateSendItem = (ForwardTemplateSendItem) obj;
        return Intrinsics.LJI(this.task, forwardTemplateSendItem.task) && Intrinsics.LJI(this.localCacheForET, forwardTemplateSendItem.localCacheForET) && Intrinsics.LJI(this.extMap, forwardTemplateSendItem.extMap);
    }

    public final int hashCode() {
        int iHashCode = this.task.hashCode() * 31;
        HashMap<String, String> map = this.localCacheForET;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        HashMap<String, String> map2 = this.extMap;
        return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardTemplateSendItem(task=");
        sbLIZ.append(this.task);
        sbLIZ.append(", localCacheForET=");
        sbLIZ.append(this.localCacheForET);
        sbLIZ.append(", extMap=");
        sbLIZ.append(this.extMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.task, i);
        HashMap<String, String> map = this.localCacheForET;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        HashMap<String, String> map2 = this.extMap;
        if (map2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map2.size());
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue());
        }
    }
}
