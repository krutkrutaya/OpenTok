package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208580TbU implements WireEnum {
    VAR_LINKER_MODE_UNKNOWN(0),
    VAR_LINKER_MODE_INNER(1),
    VAR_LINKER_MODE_CROSS(2),
    VAR_LINKER_MODE_MIXED(3);

    public static final ProtoAdapter<EnumC208580TbU> ADAPTER = new EnumAdapter<EnumC208580TbU>() { // from class: X.0TbV
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208580TbU.fromValue(i);
        }
    };
    public final int LL;

    EnumC208580TbU(int i) {
        this.LL = i;
    }

    public static EnumC208580TbU fromValue(int i) {
        if (i == 0) {
            return VAR_LINKER_MODE_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINKER_MODE_INNER;
        }
        if (i == 2) {
            return VAR_LINKER_MODE_CROSS;
        }
        if (i != 3) {
            return null;
        }
        return VAR_LINKER_MODE_MIXED;
    }

    public static EnumC208580TbU valueOf(String str) {
        return (EnumC208580TbU) 07Xq.LIZ(EnumC208580TbU.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
