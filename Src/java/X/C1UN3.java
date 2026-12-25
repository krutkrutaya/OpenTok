package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UN3 implements WireEnum {
    STREAM_STATUS_UNKNOWN(0),
    STREAM_STATUS_START(1),
    STREAM_STATUS_WAIT(2),
    STREAM_STATUS_FINISH(3),
    STREAM_STATUS_ERROR(4),
    STREAM_STATUS_INTERRUPT(5);

    public static final ProtoAdapter<C1UN3> ADAPTER = new EnumAdapter<C1UN3>() { // from class: X.1UN5
        public final WireEnum LIZ(int i) {
            return C1UN3.fromValue(i);
        }
    };
    public final int LL;

    C1UN3(int i) {
        this.LL = i;
    }

    public static C1UN3 fromValue(int i) {
        if (i == 0) {
            return STREAM_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return STREAM_STATUS_START;
        }
        if (i == 2) {
            return STREAM_STATUS_WAIT;
        }
        if (i == 3) {
            return STREAM_STATUS_FINISH;
        }
        if (i == 4) {
            return STREAM_STATUS_ERROR;
        }
        if (i != 5) {
            return null;
        }
        return STREAM_STATUS_INTERRUPT;
    }

    public static C1UN3 valueOf(String str) {
        return (C1UN3) 07Xq.LIZ(C1UN3.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
