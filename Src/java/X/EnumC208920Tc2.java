package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208920Tc2 implements WireEnum {
    VAR_LINK_MIC_REQUEST_METHOD_GET(0),
    VAR_LINK_MIC_REQUEST_METHOD_POST(1);

    public static final ProtoAdapter<EnumC208920Tc2> ADAPTER = new EnumAdapter<EnumC208920Tc2>() { // from class: X.0Tc3
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208920Tc2.fromValue(i);
        }
    };
    public final int LL;

    EnumC208920Tc2(int i) {
        this.LL = i;
    }

    public static EnumC208920Tc2 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_REQUEST_METHOD_GET;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_REQUEST_METHOD_POST;
    }

    public static EnumC208920Tc2 valueOf(String str) {
        return (EnumC208920Tc2) 07Xq.LIZ(EnumC208920Tc2.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
