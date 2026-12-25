package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0JmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC120970JmZ implements WireEnum {
    ANCHOR_UNKNOWN(-1),
    ANCHOR_POI(45);

    public static final ProtoAdapter<EnumC120970JmZ> ADAPTER = new EnumAdapter<EnumC120970JmZ>() { // from class: X.0Jma
        public final WireEnum LIZ(int i) {
            return EnumC120970JmZ.fromValue(i);
        }
    };
    public final int LL;

    EnumC120970JmZ(int i) {
        this.LL = i;
    }

    public static EnumC120970JmZ fromValue(int i) {
        if (i == -1) {
            return ANCHOR_UNKNOWN;
        }
        if (i != 45) {
            return null;
        }
        return ANCHOR_POI;
    }

    public static EnumC120970JmZ valueOf(String str) {
        return (EnumC120970JmZ) 07Xq.LIZ(EnumC120970JmZ.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
