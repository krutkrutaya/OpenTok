package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298721adh implements WireEnum {
    SPB_SOUL_STYLE_UNKNOWN(0),
    SPB_SOUL_STYLE_SHARP_TONGUED(1),
    SPB_SOUL_STYLE_GENTLE(2),
    SPB_SOUL_STYLE_TSUNDERE(3),
    SPB_SOUL_STYLE_COOL(4);

    public static final ProtoAdapter<EnumC298721adh> ADAPTER = new EnumAdapter<EnumC298721adh>() { // from class: X.1adi
        public final WireEnum LIZ(int i) {
            return EnumC298721adh.fromValue(i);
        }
    };
    public final int LL;

    EnumC298721adh(int i) {
        this.LL = i;
    }

    public static EnumC298721adh fromValue(int i) {
        if (i == 0) {
            return SPB_SOUL_STYLE_UNKNOWN;
        }
        if (i == 1) {
            return SPB_SOUL_STYLE_SHARP_TONGUED;
        }
        if (i == 2) {
            return SPB_SOUL_STYLE_GENTLE;
        }
        if (i == 3) {
            return SPB_SOUL_STYLE_TSUNDERE;
        }
        if (i != 4) {
            return null;
        }
        return SPB_SOUL_STYLE_COOL;
    }

    public static EnumC298721adh valueOf(String str) {
        return (EnumC298721adh) 07Xq.LIZ(EnumC298721adh.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
