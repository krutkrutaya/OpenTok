package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ZkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC281101ZkX implements WireEnum {
    StreakPetCmdUnknown(0),
    StreakPetCmdUpdate(1),
    StreakPetCmdCreate(2),
    StreakPetCmdLevelUp(3);

    public static final ProtoAdapter<EnumC281101ZkX> ADAPTER = new EnumAdapter<EnumC281101ZkX>() { // from class: X.1ZkY
        public final WireEnum LIZ(int i) {
            return EnumC281101ZkX.fromValue(i);
        }
    };
    public final int LL;

    EnumC281101ZkX(int i) {
        this.LL = i;
    }

    public static EnumC281101ZkX fromValue(int i) {
        if (i == 0) {
            return StreakPetCmdUnknown;
        }
        if (i == 1) {
            return StreakPetCmdUpdate;
        }
        if (i == 2) {
            return StreakPetCmdCreate;
        }
        if (i != 3) {
            return null;
        }
        return StreakPetCmdLevelUp;
    }

    public static EnumC281101ZkX valueOf(String str) {
        return (EnumC281101ZkX) 07Xq.LIZ(EnumC281101ZkX.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
