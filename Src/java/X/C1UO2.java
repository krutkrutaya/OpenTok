package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UO2 implements WireEnum {
    StreakPetStatus_Inactive(0),
    StreakPetStatus_Invited(1),
    StreakPetStatus_Active(2),
    StreakPetStatus_Dormant(3);

    public static final ProtoAdapter<C1UO2> ADAPTER = new EnumAdapter<C1UO2>() { // from class: X.1UO3
        public final WireEnum LIZ(int i) {
            return C1UO2.fromValue(i);
        }
    };
    public final int LL;

    C1UO2(int i) {
        this.LL = i;
    }

    public static C1UO2 fromValue(int i) {
        if (i == 0) {
            return StreakPetStatus_Inactive;
        }
        if (i == 1) {
            return StreakPetStatus_Invited;
        }
        if (i == 2) {
            return StreakPetStatus_Active;
        }
        if (i != 3) {
            return null;
        }
        return StreakPetStatus_Dormant;
    }

    public static C1UO2 valueOf(String str) {
        return (C1UO2) 07Xq.LIZ(C1UO2.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
