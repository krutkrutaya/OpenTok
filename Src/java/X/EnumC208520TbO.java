package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208520TbO implements WireEnum {
    VAR_LINK_MIC_IM_MODE_IM(0),
    VAR_LINK_MIC_IM_MODE_RECHARGE(1),
    VAR_LINK_MIC_IM_MODE_RTS(2);

    public static final ProtoAdapter<EnumC208520TbO> ADAPTER = new EnumAdapter<EnumC208520TbO>() { // from class: X.0TbP
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208520TbO.fromValue(i);
        }
    };
    public final int LL;

    EnumC208520TbO(int i) {
        this.LL = i;
    }

    public static EnumC208520TbO fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_IM_MODE_IM;
        }
        if (i == 1) {
            return VAR_LINK_MIC_IM_MODE_RECHARGE;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_IM_MODE_RTS;
    }

    public static EnumC208520TbO valueOf(String str) {
        return (EnumC208520TbO) 07Xq.LIZ(EnumC208520TbO.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
