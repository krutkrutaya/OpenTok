package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.03FD;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.net.LogPB;
import com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail;
import com.ss.android.ugc.aweme.aigc.asynctask.net.TasksDetailResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TasksDetailResponse implements Parcelable {

    @03EW("cursor")
    public final Long cursor;

    @03EW("enable_retry")
    public final Boolean enableRetry;

    @03EW("error_source")
    public final String errorSource;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("log_pb")
    public final LogPB logPb;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("task_statuses")
    public final List<TaskDetail> taskStatuses;

    @03EW("waiting_time_ms")
    public final Long waitingTimeMs;
    public static final Parcelable.Creator<TasksDetailResponse> CREATOR = new Parcelable.Creator<TasksDetailResponse>() { // from class: X.1Fl4
        @Override // android.os.Parcelable.Creator
        public final TasksDetailResponse createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TaskDetail.CREATOR.createFromParcel(parcel));
            }
            return new TasksDetailResponse(arrayList, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : LogPB.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TasksDetailResponse[] newArray(int i) {
            return new TasksDetailResponse[i];
        }
    };
    public static final int $stable = 8;

    public TasksDetailResponse() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }

    public TasksDetailResponse(List<TaskDetail> list, Long l, Boolean bool, Long l2, Integer num, String str, LogPB logPB, Boolean bool2, String str2) {
        this.taskStatuses = list;
        this.cursor = l;
        this.hasMore = bool;
        this.waitingTimeMs = l2;
        this.statusCode = num;
        this.statusMsg = str;
        this.logPb = logPB;
        this.enableRetry = bool2;
        this.errorSource = str2;
    }

    public TasksDetailResponse(List list, Long l, Boolean bool, Long l2, Integer num, String str, LogPB logPB, Boolean bool2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : l2, (i & 16) != 0 ? null : num, (i & 32) != 0 ? "" : str, (i & 64) != 0 ? null : logPB, (i & 128) != 0 ? Boolean.FALSE : bool2, (i & 256) == 0 ? str2 : null);
    }

    public final TasksDetailResponse copy(List<TaskDetail> list, Long l, Boolean bool, Long l2, Integer num, String str, LogPB logPB, Boolean bool2, String str2) {
        return new TasksDetailResponse(list, l, bool, l2, num, str, logPB, bool2, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TasksDetailResponse)) {
            return false;
        }
        TasksDetailResponse tasksDetailResponse = (TasksDetailResponse) obj;
        return Intrinsics.LJI(this.taskStatuses, tasksDetailResponse.taskStatuses) && Intrinsics.LJI(this.cursor, tasksDetailResponse.cursor) && Intrinsics.LJI(this.hasMore, tasksDetailResponse.hasMore) && Intrinsics.LJI(this.waitingTimeMs, tasksDetailResponse.waitingTimeMs) && Intrinsics.LJI(this.statusCode, tasksDetailResponse.statusCode) && Intrinsics.LJI(this.statusMsg, tasksDetailResponse.statusMsg) && Intrinsics.LJI(this.logPb, tasksDetailResponse.logPb) && Intrinsics.LJI(this.enableRetry, tasksDetailResponse.enableRetry) && Intrinsics.LJI(this.errorSource, tasksDetailResponse.errorSource);
    }

    public final Long getCursor() {
        return this.cursor;
    }

    public final Boolean getEnableRetry() {
        return this.enableRetry;
    }

    public final String getErrorSource() {
        return this.errorSource;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final LogPB getLogPb() {
        return this.logPb;
    }

    public final Integer getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final List<TaskDetail> getTaskStatuses() {
        return this.taskStatuses;
    }

    public final Long getWaitingTimeMs() {
        return this.waitingTimeMs;
    }

    public int hashCode() {
        int iHashCode = this.taskStatuses.hashCode() * 31;
        Long l = this.cursor;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.waitingTimeMs;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.statusCode;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMsg;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        LogPB logPB = this.logPb;
        int iHashCode7 = (iHashCode6 + (logPB == null ? 0 : logPB.hashCode())) * 31;
        Boolean bool2 = this.enableRetry;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.errorSource;
        return iHashCode8 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TasksDetailResponse(taskStatuses=");
        sbLIZ.append(this.taskStatuses);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", waitingTimeMs=");
        sbLIZ.append(this.waitingTimeMs);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", enableRetry=");
        sbLIZ.append(this.enableRetry);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.errorSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<TaskDetail> list = this.taskStatuses;
        parcel.writeInt(list.size());
        Iterator<TaskDetail> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        Long l = this.cursor;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Boolean bool = this.hasMore;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Long l2 = this.waitingTimeMs;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Integer num = this.statusCode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.statusMsg);
        LogPB logPB = this.logPb;
        if (logPB == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logPB.writeToParcel(parcel, i);
        }
        Boolean bool2 = this.enableRetry;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.errorSource);
    }
}
