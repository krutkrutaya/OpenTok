package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298841adt implements WireEnum {
    StreakPetRecoveryMode_None(0),
    StreakPetRecoveryMode_TaskRestore(1),
    StreakPetRecoveryMode_ReunlockStreak(2);

    public static final ProtoAdapter<EnumC298841adt> ADAPTER = new EnumAdapter<EnumC298841adt>() { // from class: X.1adu
        public final WireEnum LIZ(int i) {
            return EnumC298841adt.fromValue(i);
        }
    };
    public final int LL;

    EnumC298841adt(int i) {
        this.LL = i;
    }

    public static EnumC298841adt fromValue(int i) {
        if (i == 0) {
            return StreakPetRecoveryMode_None;
        }
        if (i == 1) {
            return StreakPetRecoveryMode_TaskRestore;
        }
        if (i != 2) {
            return null;
        }
        return StreakPetRecoveryMode_ReunlockStreak;
    }

    public static EnumC298841adt valueOf(String str) {
        return (EnumC298841adt) 07Xq.LIZ(EnumC298841adt.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
