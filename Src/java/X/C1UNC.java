package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UNC implements WireEnum {
    STREAM_REPLY_TYPE_UNKNOWN(0),
    STREAM_REPLY_TYPE_ANSWER(1),
    STREAM_REPLY_TYPE_SUGGEST(2),
    STREAM_REPLY_TYPE_FUNCTION_CALL(3),
    STREAM_REPLY_TYPE_TOOL_OUTPUT(4),
    STREAM_REPLY_TYPE_THINKING(5),
    STREAM_REPLY_TYPE_VERBOSE(100);

    public static final ProtoAdapter<C1UNC> ADAPTER = new EnumAdapter<C1UNC>() { // from class: X.1UNB
        public final WireEnum LIZ(int i) {
            return C1UNC.fromValue(i);
        }
    };
    public final int LL;

    C1UNC(int i) {
        this.LL = i;
    }

    public static C1UNC fromValue(int i) {
        if (i == 0) {
            return STREAM_REPLY_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return STREAM_REPLY_TYPE_ANSWER;
        }
        if (i == 2) {
            return STREAM_REPLY_TYPE_SUGGEST;
        }
        if (i == 3) {
            return STREAM_REPLY_TYPE_FUNCTION_CALL;
        }
        if (i == 4) {
            return STREAM_REPLY_TYPE_TOOL_OUTPUT;
        }
        if (i == 5) {
            return STREAM_REPLY_TYPE_THINKING;
        }
        if (i != 100) {
            return null;
        }
        return STREAM_REPLY_TYPE_VERBOSE;
    }

    public static C1UNC valueOf(String str) {
        return (C1UNC) 07Xq.LIZ(C1UNC.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
