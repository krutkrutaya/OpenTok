package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298801adp implements WireEnum {
    SMART_REPLY_AUDIENCE_MODE_UNKNOWN(0),
    SMART_REPLY_AUDIENCE_MODE_EVERYONE(1),
    SMART_REPLY_AUDIENCE_MODE_EVERYONE_EXCEPT(2);

    public static final ProtoAdapter<EnumC298801adp> ADAPTER = new EnumAdapter<EnumC298801adp>() { // from class: X.1adq
        public final WireEnum LIZ(int i) {
            return EnumC298801adp.fromValue(i);
        }
    };
    public final int LL;

    EnumC298801adp(int i) {
        this.LL = i;
    }

    public static EnumC298801adp fromValue(int i) {
        if (i == 0) {
            return SMART_REPLY_AUDIENCE_MODE_UNKNOWN;
        }
        if (i == 1) {
            return SMART_REPLY_AUDIENCE_MODE_EVERYONE;
        }
        if (i != 2) {
            return null;
        }
        return SMART_REPLY_AUDIENCE_MODE_EVERYONE_EXCEPT;
    }

    public static EnumC298801adp valueOf(String str) {
        return (EnumC298801adp) 07Xq.LIZ(EnumC298801adp.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
