package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208290Tb1 implements WireEnum {
    VAR_LINK_MIC_MULTI_BIZ_JOIN_DIRECT_LINK_TYPE_VIDEO(0),
    VAR_LINK_MIC_MULTI_BIZ_JOIN_DIRECT_LINK_TYPE_AUDIO(1);

    public static final ProtoAdapter<EnumC208290Tb1> ADAPTER = new EnumAdapter<EnumC208290Tb1>() { // from class: X.0Tb2
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208290Tb1.fromValue(i);
        }
    };
    public final int LL;

    EnumC208290Tb1(int i) {
        this.LL = i;
    }

    public static EnumC208290Tb1 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_MULTI_BIZ_JOIN_DIRECT_LINK_TYPE_VIDEO;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_MULTI_BIZ_JOIN_DIRECT_LINK_TYPE_AUDIO;
    }

    public static EnumC208290Tb1 valueOf(String str) {
        return (EnumC208290Tb1) 07Xq.LIZ(EnumC208290Tb1.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
