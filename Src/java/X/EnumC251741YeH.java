package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1YeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC251741YeH implements WireEnum {
    DEFAULT(0),
    SILENT(1);

    public static final ProtoAdapter<EnumC251741YeH> ADAPTER = new EnumAdapter<EnumC251741YeH>() { // from class: X.1YeI
        public final WireEnum LIZ(int i) {
            return EnumC251741YeH.fromValue(i);
        }
    };
    public final int LL;

    EnumC251741YeH(int i) {
        this.LL = i;
    }

    public static EnumC251741YeH fromValue(int i) {
        if (i == 0) {
            return DEFAULT;
        }
        if (i != 1) {
            return null;
        }
        return SILENT;
    }

    public static EnumC251741YeH valueOf(String str) {
        return (EnumC251741YeH) 07Xq.LIZ(EnumC251741YeH.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
