package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC285201Zr9 implements WireEnum {
    Schema(6),
    GroupShotRetry(31);

    public static final ProtoAdapter<EnumC285201Zr9> ADAPTER = new EnumAdapter<EnumC285201Zr9>() { // from class: X.1ZrA
        public final WireEnum LIZ(int i) {
            return EnumC285201Zr9.fromValue(i);
        }
    };
    public final int LL;

    EnumC285201Zr9(int i) {
        this.LL = i;
    }

    public static EnumC285201Zr9 fromValue(int i) {
        if (i == 6) {
            return Schema;
        }
        if (i != 31) {
            return null;
        }
        return GroupShotRetry;
    }

    public static EnumC285201Zr9 valueOf(String str) {
        return (EnumC285201Zr9) 07Xq.LIZ(EnumC285201Zr9.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
