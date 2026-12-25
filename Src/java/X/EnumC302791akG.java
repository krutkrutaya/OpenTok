package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1akG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302791akG implements 0NjJ {
    NEST_IN_FILE_CLASS_UNKNOWN(0),
    NO(1),
    YES(2),
    LEGACY(3);

    public static final C302801akH LLJJIJI;
    public static final EnumC302791akG[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1akH] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "NestInFileClass");
        LLJJIJI = new InterfaceC302381ajb<EnumC302791akG>() { // from class: X.1akH
        };
        LLJJIJIIJIL = values();
    }

    EnumC302791akG(int i) {
        this.LL = i;
    }

    public static EnumC302791akG forNumber(int i) {
        if (i == 0) {
            return NEST_IN_FILE_CLASS_UNKNOWN;
        }
        if (i == 1) {
            return NO;
        }
        if (i == 2) {
            return YES;
        }
        if (i != 3) {
            return null;
        }
        return LEGACY;
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C303311al6.getDescriptor().LJIJI(), 0);
    }

    public static InterfaceC302381ajb<EnumC302791akG> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302791akG valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302791akG valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302791akG valueOf(String str) {
        return (EnumC302791akG) 07Xq.LIZ(EnumC302791akG.class, str);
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
