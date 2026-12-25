package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0LBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public enum EnumC82370LBw implements WireEnum {
    StreakPetStatus_Inactive(0),
    StreakPetStatus_Invited(1),
    StreakPetStatus_Active(2),
    StreakPetStatus_Dormant(3);

    public static final ProtoAdapter<EnumC82370LBw> ADAPTER = new EnumAdapter<EnumC82370LBw>() { // from class: X.0LBx
        public final WireEnum LIZ(int i) {
            return EnumC82370LBw.fromValue(i);
        }
    };
    public final int LL;

    EnumC82370LBw(int i) {
        this.LL = i;
    }

    public static EnumC82370LBw fromValue(int i) {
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

    public static EnumC82370LBw valueOf(String str) {
        return (EnumC82370LBw) 07Xq.LIZ(EnumC82370LBw.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
