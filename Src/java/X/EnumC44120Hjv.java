package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC44120Hjv implements WireEnum {
    SettingPersistentExtFieldID_Unused(0),
    SettingPersistentExtFieldID_AlertTone(1),
    SettingPersistentExtFieldID_VoipNotification(2);

    public static final ProtoAdapter<EnumC44120Hjv> ADAPTER = new EnumAdapter<EnumC44120Hjv>() { // from class: X.0Hjw
        public final WireEnum LIZ(int i) {
            return EnumC44120Hjv.fromValue(i);
        }
    };
    public final int LL;

    EnumC44120Hjv(int i) {
        this.LL = i;
    }

    public static EnumC44120Hjv fromValue(int i) {
        if (i == 0) {
            return SettingPersistentExtFieldID_Unused;
        }
        if (i == 1) {
            return SettingPersistentExtFieldID_AlertTone;
        }
        if (i != 2) {
            return null;
        }
        return SettingPersistentExtFieldID_VoipNotification;
    }

    public static EnumC44120Hjv valueOf(String str) {
        return (EnumC44120Hjv) 07Xq.LIZ(EnumC44120Hjv.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
