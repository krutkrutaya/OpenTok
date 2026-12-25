package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298821adr implements WireEnum {
    StreakPetRecoveryMode_None(0),
    StreakPetRecoveryMode_TaskRestore(1),
    StreakPetRecoveryMode_ReunlockStreak(2);

    public static final ProtoAdapter<EnumC298821adr> ADAPTER = new EnumAdapter<EnumC298821adr>() { // from class: X.1ads
        public final WireEnum LIZ(int i) {
            return EnumC298821adr.fromValue(i);
        }
    };
    public final int LL;

    EnumC298821adr(int i) {
        this.LL = i;
    }

    public static EnumC298821adr fromValue(int i) {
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

    public static EnumC298821adr valueOf(String str) {
        return (EnumC298821adr) 07Xq.LIZ(EnumC298821adr.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
