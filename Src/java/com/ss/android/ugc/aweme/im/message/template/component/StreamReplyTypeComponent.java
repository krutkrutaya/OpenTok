package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C1UND;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamReplyTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamReplyTypeComponent implements BaseComponent<C1UND> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StreamReplyTypeComponent[] $VALUES;
    public static final StreamReplyTypeComponent ANSWER;
    public static final Parcelable.Creator<StreamReplyTypeComponent> CREATOR;
    public static final StreamReplyTypeComponent FUNCTION_CALL;
    public static final StreamReplyTypeComponent SUGGEST;
    public static final StreamReplyTypeComponent THINKING;
    public static final StreamReplyTypeComponent TOOL_OUTPUT;
    public static final StreamReplyTypeComponent UNKNOWN;
    public static final StreamReplyTypeComponent VERBOSE;
    public final int value;

    static {
        StreamReplyTypeComponent streamReplyTypeComponent = new StreamReplyTypeComponent("UNKNOWN", 0, C1UND.STREAM_REPLY_TYPE_UNKNOWN.getValue());
        UNKNOWN = streamReplyTypeComponent;
        StreamReplyTypeComponent streamReplyTypeComponent2 = new StreamReplyTypeComponent("ANSWER", 1, C1UND.STREAM_REPLY_TYPE_ANSWER.getValue());
        ANSWER = streamReplyTypeComponent2;
        StreamReplyTypeComponent streamReplyTypeComponent3 = new StreamReplyTypeComponent("SUGGEST", 2, C1UND.STREAM_REPLY_TYPE_SUGGEST.getValue());
        SUGGEST = streamReplyTypeComponent3;
        StreamReplyTypeComponent streamReplyTypeComponent4 = new StreamReplyTypeComponent("FUNCTION_CALL", 3, C1UND.STREAM_REPLY_TYPE_FUNCTION_CALL.getValue());
        FUNCTION_CALL = streamReplyTypeComponent4;
        StreamReplyTypeComponent streamReplyTypeComponent5 = new StreamReplyTypeComponent("TOOL_OUTPUT", 4, C1UND.STREAM_REPLY_TYPE_TOOL_OUTPUT.getValue());
        TOOL_OUTPUT = streamReplyTypeComponent5;
        StreamReplyTypeComponent streamReplyTypeComponent6 = new StreamReplyTypeComponent("THINKING", 5, C1UND.STREAM_REPLY_TYPE_THINKING.getValue());
        THINKING = streamReplyTypeComponent6;
        StreamReplyTypeComponent streamReplyTypeComponent7 = new StreamReplyTypeComponent("VERBOSE", 6, C1UND.STREAM_REPLY_TYPE_VERBOSE.getValue());
        VERBOSE = streamReplyTypeComponent7;
        StreamReplyTypeComponent[] streamReplyTypeComponentArr = {streamReplyTypeComponent, streamReplyTypeComponent2, streamReplyTypeComponent3, streamReplyTypeComponent4, streamReplyTypeComponent5, streamReplyTypeComponent6, streamReplyTypeComponent7};
        $VALUES = streamReplyTypeComponentArr;
        $ENTRIES = new 02yl(streamReplyTypeComponentArr);
        CREATOR = new Parcelable.Creator<StreamReplyTypeComponent>() { // from class: X.1UNE
            @Override // android.os.Parcelable.Creator
            public final StreamReplyTypeComponent createFromParcel(Parcel parcel) {
                return StreamReplyTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final StreamReplyTypeComponent[] newArray(int i) {
                return new StreamReplyTypeComponent[i];
            }
        };
    }

    public StreamReplyTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StreamReplyTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static StreamReplyTypeComponent valueOf(String str) {
        return (StreamReplyTypeComponent) 07Xq.LIZ(StreamReplyTypeComponent.class, str);
    }

    public static StreamReplyTypeComponent[] values() {
        return (StreamReplyTypeComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C1UND m76toProto() {
        return C1UND.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
