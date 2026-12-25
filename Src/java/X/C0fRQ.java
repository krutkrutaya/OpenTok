package X;

import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0FrQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum C0FrQ implements WireEnum {
    StreakCmdUnknown(0),
    StreakCmdStart(1),
    StreakCmdEnd(2),
    StreakCmdUpdate(3),
    StreakCmdRemind(4);

    public static final ProtoAdapter<C0FrQ> ADAPTER = new 0MmO();
    public final int LL;

    C0FrQ(int i) {
        this.LL = i;
    }

    public static C0FrQ fromValue(int i) {
        if (i == 0) {
            return StreakCmdUnknown;
        }
        if (i == 1) {
            return StreakCmdStart;
        }
        if (i == 2) {
            return StreakCmdEnd;
        }
        if (i == 3) {
            return StreakCmdUpdate;
        }
        if (i != 4) {
            return null;
        }
        return StreakCmdRemind;
    }

    public static C0FrQ valueOf(String str) {
        return (C0FrQ) 07Xq.LIZ(C0FrQ.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
