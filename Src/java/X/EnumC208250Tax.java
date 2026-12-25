package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208250Tax implements WireEnum {
    VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_UNKNOWN(0),
    VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_MICRO(1),
    VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_CAPSULE(2);

    public static final ProtoAdapter<EnumC208250Tax> ADAPTER = new EnumAdapter<EnumC208250Tax>() { // from class: X.0Tay
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208250Tax.fromValue(i);
        }
    };
    public final int LL;

    EnumC208250Tax(int i) {
        this.LL = i;
    }

    public static EnumC208250Tax fromValue(int i) {
        if (i == 0) {
            return VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_MICRO;
        }
        if (i != 2) {
            return null;
        }
        return VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_CAPSULE;
    }

    public static EnumC208250Tax valueOf(String str) {
        return (EnumC208250Tax) 07Xq.LIZ(EnumC208250Tax.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
