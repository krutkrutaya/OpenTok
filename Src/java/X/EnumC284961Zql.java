package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC284961Zql implements WireEnum {
    TASK_STATUS_UNKNOWN(0),
    TASK_STATUS_IN_PROGRESS(1),
    TASK_STATUS_RECALL(2),
    TASK_STATUS_EXPIRED(3),
    TASK_STATUS_UNSUPPORTED(4);

    public static final ProtoAdapter<EnumC284961Zql> ADAPTER = new EnumAdapter<EnumC284961Zql>() { // from class: X.1Zqz
        public final WireEnum LIZ(int i) {
            return EnumC284961Zql.fromValue(i);
        }
    };
    public final int LL;

    EnumC284961Zql(int i) {
        this.LL = i;
    }

    public static EnumC284961Zql fromValue(int i) {
        if (i == 0) {
            return TASK_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return TASK_STATUS_IN_PROGRESS;
        }
        if (i == 2) {
            return TASK_STATUS_RECALL;
        }
        if (i == 3) {
            return TASK_STATUS_EXPIRED;
        }
        if (i != 4) {
            return null;
        }
        return TASK_STATUS_UNSUPPORTED;
    }

    public static EnumC284961Zql valueOf(String str) {
        return (EnumC284961Zql) 07Xq.LIZ(EnumC284961Zql.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
