package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC49240HsB implements WireEnum {
    FEATURE_STATUS_UNKNOWN(0),
    FEATURE_STATUS_SHOW(1),
    FEATURE_STATUS_DISABLED(2),
    FEATURE_STATUS_HIDE(3);

    public static final ProtoAdapter<EnumC49240HsB> ADAPTER = new EnumAdapter<EnumC49240HsB>() { // from class: X.0HsD
        public final WireEnum LIZ(int i) {
            return EnumC49240HsB.fromValue(i);
        }
    };
    public final int LL;

    EnumC49240HsB(int i) {
        this.LL = i;
    }

    public static EnumC49240HsB fromValue(int i) {
        if (i == 0) {
            return FEATURE_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return FEATURE_STATUS_SHOW;
        }
        if (i == 2) {
            return FEATURE_STATUS_DISABLED;
        }
        if (i != 3) {
            return null;
        }
        return FEATURE_STATUS_HIDE;
    }

    public static EnumC49240HsB valueOf(String str) {
        return (EnumC49240HsB) 07Xq.LIZ(EnumC49240HsB.class, str);
    }

    public int getValue() {
        return this.LL;
    }

    public boolean isEnable() {
        return this == FEATURE_STATUS_SHOW || this == FEATURE_STATUS_UNKNOWN;
    }
}
