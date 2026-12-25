package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ajy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302611ajy implements 0NjJ {
    REPEATED_FIELD_ENCODING_UNKNOWN(0),
    PACKED(1),
    EXPANDED(2);

    public static final C302621ajz LLJJIJI;
    public static final EnumC302611ajy[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ajz] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "RepeatedFieldEncoding");
        LLJJIJI = new InterfaceC302381ajb<EnumC302611ajy>() { // from class: X.1ajz
        };
        LLJJIJIIJIL = values();
    }

    EnumC302611ajy(int i) {
        this.LL = i;
    }

    public static EnumC302611ajy forNumber(int i) {
        if (i == 0) {
            return REPEATED_FIELD_ENCODING_UNKNOWN;
        }
        if (i == 1) {
            return PACKED;
        }
        if (i != 2) {
            return null;
        }
        return EXPANDED;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303261al1.getDescriptor().LJIJI(), 2);
    }

    public static InterfaceC302381ajb<EnumC302611ajy> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302611ajy valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302611ajy valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302611ajy valueOf(String str) {
        return (EnumC302611ajy) 07Xq.LIZ(EnumC302611ajy.class, str);
    }

    public final C302341ajX getDescriptorForType() {
        return getDescriptor();
    }

    public final int getNumber() {
        return this.LL;
    }

    public final 0N9q getValueDescriptor() {
        return (0N9q) ListProtector.get(getDescriptor().LJIJ(), ordinal());
    }
}
