package X;

import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0MnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC19360MnA implements WireEnum {
    StreakPetBotMessageTypeUnknown(0),
    StreakPetBotMessageTypeReminder(1);

    public static final ProtoAdapter<EnumC19360MnA> ADAPTER = new 1Kza();
    public final int LL;

    EnumC19360MnA(int i) {
        this.LL = i;
    }

    public static EnumC19360MnA fromValue(int i) {
        if (i == 0) {
            return StreakPetBotMessageTypeUnknown;
        }
        if (i != 1) {
            return null;
        }
        return StreakPetBotMessageTypeReminder;
    }

    public static EnumC19360MnA valueOf(String str) {
        return (EnumC19360MnA) 07Xq.LIZ(EnumC19360MnA.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
