package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208710Tbh implements WireEnum {
    VAR_LINK_MIC_COMPENSATE_IM_TYPE_INVITE(0),
    VAR_LINK_MIC_COMPENSATE_IM_TYPE_REPLY(1),
    VAR_LINK_MIC_COMPENSATE_IM_TYPE_PERMIT(2);

    public static final ProtoAdapter<EnumC208710Tbh> ADAPTER = new EnumAdapter<EnumC208710Tbh>() { // from class: X.0Tbi
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208710Tbh.fromValue(i);
        }
    };
    public final int LL;

    EnumC208710Tbh(int i) {
        this.LL = i;
    }

    public static EnumC208710Tbh fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_COMPENSATE_IM_TYPE_INVITE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_COMPENSATE_IM_TYPE_REPLY;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_COMPENSATE_IM_TYPE_PERMIT;
    }

    public static EnumC208710Tbh valueOf(String str) {
        return (EnumC208710Tbh) 07Xq.LIZ(EnumC208710Tbh.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
