package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC283771Zoq implements WireEnum {
    StatusUnknown(0),
    Auditing(1),
    Pass(2),
    Reject(3),
    Suspicious(4);

    public static final ProtoAdapter<EnumC283771Zoq> ADAPTER = new EnumAdapter<EnumC283771Zoq>() { // from class: X.1Zor
        public final WireEnum LIZ(int i) {
            return EnumC283771Zoq.fromValue(i);
        }
    };
    public final int LL;

    EnumC283771Zoq(int i) {
        this.LL = i;
    }

    public static EnumC283771Zoq fromValue(int i) {
        if (i == 0) {
            return StatusUnknown;
        }
        if (i == 1) {
            return Auditing;
        }
        if (i == 2) {
            return Pass;
        }
        if (i == 3) {
            return Reject;
        }
        if (i != 4) {
            return null;
        }
        return Suspicious;
    }

    public static EnumC283771Zoq valueOf(String str) {
        return (EnumC283771Zoq) 07Xq.LIZ(EnumC283771Zoq.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
