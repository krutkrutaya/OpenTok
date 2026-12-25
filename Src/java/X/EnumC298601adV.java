package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298601adV implements WireEnum {
    BOT_SWITCH_STATUS_UNKNOWN(0),
    BOT_SWITCH_STATUS_OFF(1),
    BOT_SWITCH_STATUS_ON(2);

    public static final ProtoAdapter<EnumC298601adV> ADAPTER = new EnumAdapter<EnumC298601adV>() { // from class: X.1adW
        public final WireEnum LIZ(int i) {
            return EnumC298601adV.fromValue(i);
        }
    };
    public final int LL;

    EnumC298601adV(int i) {
        this.LL = i;
    }

    public static EnumC298601adV fromValue(int i) {
        if (i == 0) {
            return BOT_SWITCH_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return BOT_SWITCH_STATUS_OFF;
        }
        if (i != 2) {
            return null;
        }
        return BOT_SWITCH_STATUS_ON;
    }

    public static EnumC298601adV valueOf(String str) {
        return (EnumC298601adV) 07Xq.LIZ(EnumC298601adV.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
