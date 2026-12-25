package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C1ZFB;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoStatusComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamTodoStatusComponent implements BaseComponent<C1ZFB> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StreamTodoStatusComponent[] $VALUES;
    public static final StreamTodoStatusComponent COMPLETED;
    public static final Parcelable.Creator<StreamTodoStatusComponent> CREATOR;
    public static final StreamTodoStatusComponent FAILED;
    public static final StreamTodoStatusComponent IN_PROGRESS;
    public static final StreamTodoStatusComponent PENDING;
    public static final StreamTodoStatusComponent UNKNOWN;
    public final int value;

    static {
        StreamTodoStatusComponent streamTodoStatusComponent = new StreamTodoStatusComponent("UNKNOWN", 0, C1ZFB.STREAM_TODO_STATUS_UNKNOWN.getValue());
        UNKNOWN = streamTodoStatusComponent;
        StreamTodoStatusComponent streamTodoStatusComponent2 = new StreamTodoStatusComponent("PENDING", 1, C1ZFB.STREAM_TODO_STATUS_PENDING.getValue());
        PENDING = streamTodoStatusComponent2;
        StreamTodoStatusComponent streamTodoStatusComponent3 = new StreamTodoStatusComponent("IN_PROGRESS", 2, C1ZFB.STREAM_TODO_STATUS_IN_PROGRESS.getValue());
        IN_PROGRESS = streamTodoStatusComponent3;
        StreamTodoStatusComponent streamTodoStatusComponent4 = new StreamTodoStatusComponent("COMPLETED", 3, C1ZFB.STREAM_TODO_STATUS_COMPLETED.getValue());
        COMPLETED = streamTodoStatusComponent4;
        StreamTodoStatusComponent streamTodoStatusComponent5 = new StreamTodoStatusComponent("FAILED", 4, C1ZFB.STREAM_TODO_STATUS_FAILED.getValue());
        FAILED = streamTodoStatusComponent5;
        StreamTodoStatusComponent[] streamTodoStatusComponentArr = {streamTodoStatusComponent, streamTodoStatusComponent2, streamTodoStatusComponent3, streamTodoStatusComponent4, streamTodoStatusComponent5};
        $VALUES = streamTodoStatusComponentArr;
        $ENTRIES = new 02yl(streamTodoStatusComponentArr);
        CREATOR = new Parcelable.Creator<StreamTodoStatusComponent>() { // from class: X.1ZFG
            @Override // android.os.Parcelable.Creator
            public final StreamTodoStatusComponent createFromParcel(Parcel parcel) {
                return StreamTodoStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final StreamTodoStatusComponent[] newArray(int i) {
                return new StreamTodoStatusComponent[i];
            }
        };
    }

    public StreamTodoStatusComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StreamTodoStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static StreamTodoStatusComponent valueOf(String str) {
        return (StreamTodoStatusComponent) 07Xq.LIZ(StreamTodoStatusComponent.class, str);
    }

    public static StreamTodoStatusComponent[] values() {
        return (StreamTodoStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C1ZFB m1450toProto() {
        return C1ZFB.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
