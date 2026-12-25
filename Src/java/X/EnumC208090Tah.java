package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208090Tah implements WireEnum {
    VAR_LINK_MIC_LAYOUT_TYPE_FLOAT(0),
    VAR_LINK_MIC_LAYOUT_TYPE_FIXED(1);

    public static final ProtoAdapter<EnumC208090Tah> ADAPTER = new EnumAdapter<EnumC208090Tah>() { // from class: X.0Tai
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208090Tah.fromValue(i);
        }
    };
    public final int LL;

    EnumC208090Tah(int i) {
        this.LL = i;
    }

    public static EnumC208090Tah fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_LAYOUT_TYPE_FLOAT;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_LAYOUT_TYPE_FIXED;
    }

    public static EnumC208090Tah valueOf(String str) {
        return (EnumC208090Tah) 07Xq.LIZ(EnumC208090Tah.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
