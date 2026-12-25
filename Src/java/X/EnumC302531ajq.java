package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ajq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302531ajq implements 0NjJ {
    ENFORCE_NAMING_STYLE_UNKNOWN(0),
    STYLE2024(1),
    STYLE_LEGACY(2);

    public static final C302541ajr LLJJIJI;
    public static final EnumC302531ajq[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ajr] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "EnforceNamingStyle");
        LLJJIJI = new InterfaceC302381ajb<EnumC302531ajq>() { // from class: X.1ajr
        };
        LLJJIJIIJIL = values();
    }

    EnumC302531ajq(int i) {
        this.LL = i;
    }

    public static EnumC302531ajq forNumber(int i) {
        if (i == 0) {
            return ENFORCE_NAMING_STYLE_UNKNOWN;
        }
        if (i == 1) {
            return STYLE2024;
        }
        if (i != 2) {
            return null;
        }
        return STYLE_LEGACY;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303261al1.getDescriptor().LJIJI(), 6);
    }

    public static InterfaceC302381ajb<EnumC302531ajq> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302531ajq valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302531ajq valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302531ajq valueOf(String str) {
        return (EnumC302531ajq) 07Xq.LIZ(EnumC302531ajq.class, str);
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
