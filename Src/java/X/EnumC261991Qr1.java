package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC261991Qr1 {
    public static final EnumC261991Qr1 DOMAIN;
    public static final EnumC261991Qr1 HITPREFETCH;
    public static final /* synthetic */ EnumC261991Qr1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC261991Qr1 NONE;
    public static final EnumC261991Qr1 OFFLINE;
    public static final EnumC261991Qr1 PREFETCH;

    static {
        EnumC261991Qr1 enumC261991Qr1 = new EnumC261991Qr1("NONE", 0);
        NONE = enumC261991Qr1;
        EnumC261991Qr1 enumC261991Qr12 = new EnumC261991Qr1("OFFLINE", 1);
        OFFLINE = enumC261991Qr12;
        EnumC261991Qr1 enumC261991Qr13 = new EnumC261991Qr1("PREFETCH", 2);
        PREFETCH = enumC261991Qr13;
        EnumC261991Qr1 enumC261991Qr14 = new EnumC261991Qr1("DOMAIN", 3);
        DOMAIN = enumC261991Qr14;
        EnumC261991Qr1 enumC261991Qr15 = new EnumC261991Qr1("HITPREFETCH", 4);
        HITPREFETCH = enumC261991Qr15;
        EnumC261991Qr1[] enumC261991Qr1Arr = {enumC261991Qr1, enumC261991Qr12, enumC261991Qr13, enumC261991Qr14, enumC261991Qr15};
        LL = enumC261991Qr1Arr;
        LLJJIJI = new 02yl(enumC261991Qr1Arr);
    }

    public EnumC261991Qr1(String str, int i) {
    }

    public static 02yk<EnumC261991Qr1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC261991Qr1 valueOf(String str) {
        return (EnumC261991Qr1) 07Xq.LIZ(EnumC261991Qr1.class, str);
    }

    public static EnumC261991Qr1[] values() {
        return (EnumC261991Qr1[]) LL.clone();
    }
}
