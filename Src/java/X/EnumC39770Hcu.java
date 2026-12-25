package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC39770Hcu implements WireEnum {
    FROM_UNKNOWN(0),
    FROM_FRONTIER(1),
    FROM_HTTP(2),
    FROM_SERVER(3);

    public static final ProtoAdapter<EnumC39770Hcu> ADAPTER = new EnumAdapter<EnumC39770Hcu>() { // from class: X.0Hcz
        public final WireEnum LIZ(int i) {
            return EnumC39770Hcu.fromValue(i);
        }
    };
    public final int LL;

    EnumC39770Hcu(int i) {
        this.LL = i;
    }

    public static EnumC39770Hcu fromValue(int i) {
        if (i == 0) {
            return FROM_UNKNOWN;
        }
        if (i == 1) {
            return FROM_FRONTIER;
        }
        if (i == 2) {
            return FROM_HTTP;
        }
        if (i != 3) {
            return null;
        }
        return FROM_SERVER;
    }

    public static EnumC39770Hcu valueOf(String str) {
        return (EnumC39770Hcu) 07Xq.LIZ(EnumC39770Hcu.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
