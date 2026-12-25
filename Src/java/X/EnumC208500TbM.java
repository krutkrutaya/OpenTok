package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208500TbM implements WireEnum {
    VAR_LINK_MIC_DROPPED_IM_TYPE_UNKNOWN(0),
    VAR_LINK_MIC_DROPPED_IM_TYPE_INVITE_GROUP(1),
    VAR_LINK_MIC_DROPPED_IM_TYPE_REPLY_GROUP(2),
    VAR_LINK_MIC_DROPPED_IM_TYPE_APPLY_GROUP(3),
    VAR_LINK_MIC_DROPPED_IM_TYPE_PERMIT_GROUP(4);

    public static final ProtoAdapter<EnumC208500TbM> ADAPTER = new EnumAdapter<EnumC208500TbM>() { // from class: X.0TbN
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208500TbM.fromValue(i);
        }
    };
    public final int LL;

    EnumC208500TbM(int i) {
        this.LL = i;
    }

    public static EnumC208500TbM fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_DROPPED_IM_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINK_MIC_DROPPED_IM_TYPE_INVITE_GROUP;
        }
        if (i == 2) {
            return VAR_LINK_MIC_DROPPED_IM_TYPE_REPLY_GROUP;
        }
        if (i == 3) {
            return VAR_LINK_MIC_DROPPED_IM_TYPE_APPLY_GROUP;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_DROPPED_IM_TYPE_PERMIT_GROUP;
    }

    public static EnumC208500TbM valueOf(String str) {
        return (EnumC208500TbM) 07Xq.LIZ(EnumC208500TbM.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
