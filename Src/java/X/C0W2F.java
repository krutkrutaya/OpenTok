package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0w2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum C0w2F implements WireEnum {
    StreakPetSubStatus_Unknown(0),
    StreakPetSubStatus_Hatching1(1),
    StreakPetSubStatus_Hatching2(2);

    public static final ProtoAdapter<C0w2F> ADAPTER = new EnumAdapter<C0w2F>() { // from class: X.0w2G
        public final WireEnum LIZ(int i) {
            return C0w2F.fromValue(i);
        }
    };
    public final int LL;

    C0w2F(int i) {
        this.LL = i;
    }

    public static C0w2F fromValue(int i) {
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

    public static C0w2F valueOf(String str) {
        return (C0w2F) 07Xq.LIZ(C0w2F.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
