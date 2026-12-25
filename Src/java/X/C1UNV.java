package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UNV implements WireEnum {
    RETRY_STRATEGY_NONE(0),
    RETRY_STRATEGY_IMMEDIATE(1),
    RETRY_STRATEGY_FIXED_DELAY(2);

    public static final ProtoAdapter<C1UNV> ADAPTER = new EnumAdapter<C1UNV>() { // from class: X.1UNX
        public final WireEnum LIZ(int i) {
            return C1UNV.fromValue(i);
        }
    };
    public final int LL;

    C1UNV(int i) {
        this.LL = i;
    }

    public static C1UNV fromValue(int i) {
        if (i == 0) {
            return RETRY_STRATEGY_NONE;
        }
        if (i == 1) {
            return RETRY_STRATEGY_IMMEDIATE;
        }
        if (i != 2) {
            return null;
        }
        return RETRY_STRATEGY_FIXED_DELAY;
    }

    public static C1UNV valueOf(String str) {
        return (C1UNV) 07Xq.LIZ(C1UNV.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
