package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298701adf implements WireEnum {
    SPB_SOUL_SELECTION_STATUS_UNKNOWN(0),
    SPB_SOUL_SELECTION_STATUS_DEFAULT(1),
    SPB_SOUL_SELECTION_STATUS_SELECTED(2),
    SPB_SOUL_SELECTION_STATUS_AUTO_LOCKED(3);

    public static final ProtoAdapter<EnumC298701adf> ADAPTER = new EnumAdapter<EnumC298701adf>() { // from class: X.1adg
        public final WireEnum LIZ(int i) {
            return EnumC298701adf.fromValue(i);
        }
    };
    public final int LL;

    EnumC298701adf(int i) {
        this.LL = i;
    }

    public static EnumC298701adf fromValue(int i) {
        if (i == 0) {
            return SPB_SOUL_SELECTION_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return SPB_SOUL_SELECTION_STATUS_DEFAULT;
        }
        if (i == 2) {
            return SPB_SOUL_SELECTION_STATUS_SELECTED;
        }
        if (i != 3) {
            return null;
        }
        return SPB_SOUL_SELECTION_STATUS_AUTO_LOCKED;
    }

    public static EnumC298701adf valueOf(String str) {
        return (EnumC298701adf) 07Xq.LIZ(EnumC298701adf.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
