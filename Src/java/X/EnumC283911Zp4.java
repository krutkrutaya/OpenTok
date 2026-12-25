package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC283911Zp4 implements WireEnum {
    GROUP_POLL_CARD_STATUS_UNKNOWN(0),
    GROUP_POLL_CARD_STATUS_ACTIVE(1),
    GROUP_POLL_CARD_STATUS_CLOSED(2),
    GROUP_POLL_CARD_STATUS_RECALLED(3),
    GROUP_POLL_CARD_STATUS_INVALID(4);

    public static final ProtoAdapter<EnumC283911Zp4> ADAPTER = new EnumAdapter<EnumC283911Zp4>() { // from class: X.1Zp6
        public final WireEnum LIZ(int i) {
            return EnumC283911Zp4.fromValue(i);
        }
    };
    public final int LL;

    EnumC283911Zp4(int i) {
        this.LL = i;
    }

    public static EnumC283911Zp4 fromValue(int i) {
        if (i == 0) {
            return GROUP_POLL_CARD_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return GROUP_POLL_CARD_STATUS_ACTIVE;
        }
        if (i == 2) {
            return GROUP_POLL_CARD_STATUS_CLOSED;
        }
        if (i == 3) {
            return GROUP_POLL_CARD_STATUS_RECALLED;
        }
        if (i != 4) {
            return null;
        }
        return GROUP_POLL_CARD_STATUS_INVALID;
    }

    public static EnumC283911Zp4 valueOf(String str) {
        return (EnumC283911Zp4) 07Xq.LIZ(EnumC283911Zp4.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
