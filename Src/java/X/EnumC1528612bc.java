package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1528612bc {
    public static final EnumC1528612bc LIEK_COUNT;
    public static final /* synthetic */ EnumC1528612bc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1528612bc NONE;
    public static final EnumC1528612bc WATCH_COUNT;

    static {
        EnumC1528612bc enumC1528612bc = new EnumC1528612bc("NONE", 0);
        NONE = enumC1528612bc;
        EnumC1528612bc enumC1528612bc2 = new EnumC1528612bc("LIEK_COUNT", 1);
        LIEK_COUNT = enumC1528612bc2;
        EnumC1528612bc enumC1528612bc3 = new EnumC1528612bc("WATCH_COUNT", 2);
        WATCH_COUNT = enumC1528612bc3;
        EnumC1528612bc[] enumC1528612bcArr = {enumC1528612bc, enumC1528612bc2, enumC1528612bc3};
        LL = enumC1528612bcArr;
        LLJJIJI = new 02yl(enumC1528612bcArr);
    }

    public EnumC1528612bc(String str, int i) {
    }

    public static 02yk<EnumC1528612bc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1528612bc valueOf(String str) {
        return (EnumC1528612bc) 07Xq.LIZ(EnumC1528612bc.class, str);
    }

    public static EnumC1528612bc[] values() {
        return (EnumC1528612bc[]) LL.clone();
    }
}
