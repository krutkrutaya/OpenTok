package com.ss.android.ugc.aweme.socialavatar.network;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.network.AIGCTask;
import com.ss.android.ugc.aweme.socialavatar.network.AIGCTaskResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIGCTaskResponse implements Parcelable {

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    @03EW("task_statuses")
    public final List<AIGCTask> taskStatusList;

    @03EW("waiting_time_ms")
    public final Long waitingTimeMs;
    public static final Parcelable.Creator<AIGCTaskResponse> CREATOR = new Parcelable.Creator<AIGCTaskResponse>() { // from class: X.0yn8
        @Override // android.os.Parcelable.Creator
        public final AIGCTaskResponse createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(AIGCTask.CREATOR.createFromParcel(parcel));
                }
            }
            return new AIGCTaskResponse(arrayList, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCTaskResponse[] newArray(int i) {
            return new AIGCTaskResponse[i];
        }
    };
    public static final int $stable = 8;

    public AIGCTaskResponse() {
        this(null, null, null, null, null, null);
    }

    public AIGCTaskResponse(List<AIGCTask> list, Integer num, Boolean bool, Long l, Integer num2, String str) {
        this.taskStatusList = list;
        this.cursor = num;
        this.hasMore = bool;
        this.waitingTimeMs = l;
        this.statusCode = num2;
        this.statusMessage = str;
    }

    public final AIGCTaskResponse copy(List<AIGCTask> list, Integer num, Boolean bool, Long l, Integer num2, String str) {
        return new AIGCTaskResponse(list, num, bool, l, num2, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCTaskResponse)) {
            return false;
        }
        AIGCTaskResponse aIGCTaskResponse = (AIGCTaskResponse) obj;
        return Intrinsics.LJI(this.taskStatusList, aIGCTaskResponse.taskStatusList) && Intrinsics.LJI(this.cursor, aIGCTaskResponse.cursor) && Intrinsics.LJI(this.hasMore, aIGCTaskResponse.hasMore) && Intrinsics.LJI(this.waitingTimeMs, aIGCTaskResponse.waitingTimeMs) && Intrinsics.LJI(this.statusCode, aIGCTaskResponse.statusCode) && Intrinsics.LJI(this.statusMessage, aIGCTaskResponse.statusMessage);
    }

    public final Integer getCursor() {
        return this.cursor;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final Integer getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMessage() {
        return this.statusMessage;
    }

    public final List<AIGCTask> getTaskStatusList() {
        return this.taskStatusList;
    }

    public final Long getWaitingTimeMs() {
        return this.waitingTimeMs;
    }

    public int hashCode() {
        List<AIGCTask> list = this.taskStatusList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.cursor;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.waitingTimeMs;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num2 = this.statusCode;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.statusMessage;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCTaskResponse(taskStatusList=");
        sbLIZ.append(this.taskStatusList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", waitingTimeMs=");
        sbLIZ.append(this.waitingTimeMs);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<AIGCTask> list = this.taskStatusList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AIGCTask> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.cursor;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.hasMore;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Long l = this.waitingTimeMs;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Integer num2 = this.statusCode;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.statusMessage);
    }
}
