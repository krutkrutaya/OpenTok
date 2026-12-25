package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UN8 implements WireEnum {
    RETRY_STRATEGY_NONE(0),
    RETRY_STRATEGY_IMMEDIATE(1),
    RETRY_STRATEGY_FIXED_DELAY(2);

    public static final ProtoAdapter<C1UN8> ADAPTER = new EnumAdapter<C1UN8>() { // from class: X.1UN7
        public final WireEnum LIZ(int i) {
            return C1UN8.fromValue(i);
        }
    };
    public final int LL;

    C1UN8(int i) {
        this.LL = i;
    }

    public static C1UN8 fromValue(int i) {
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

    public static C1UN8 valueOf(String str) {
        return (C1UN8) 07Xq.LIZ(C1UN8.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
