package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0vwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC225000vwK implements WireEnum {
    StreakPetSubStatus_Unknown(0),
    StreakPetSubStatus_Hatching1(1),
    StreakPetSubStatus_Hatching2(2);

    public static final ProtoAdapter<EnumC225000vwK> ADAPTER = new EnumAdapter<EnumC225000vwK>() { // from class: X.0vwL
        public final WireEnum LIZ(int i) {
            return EnumC225000vwK.fromValue(i);
        }
    };
    public final int LL;

    EnumC225000vwK(int i) {
        this.LL = i;
    }

    public static EnumC225000vwK fromValue(int i) {
        if (i == 0) {
            return StreakPetSubStatus_Unknown;
        }
        if (i == 1) {
            return StreakPetSubStatus_Hatching1;
        }
        if (i != 2) {
            return null;
        }
        return StreakPetSubStatus_Hatching2;
    }

    public static EnumC225000vwK valueOf(String str) {
        return (EnumC225000vwK) 07Xq.LIZ(EnumC225000vwK.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
