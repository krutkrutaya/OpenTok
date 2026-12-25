package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC134860eqk {
    public static final EnumC134860eqk HIGH;
    public static final /* synthetic */ EnumC134860eqk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134860eqk LOW;
    public static final EnumC134860eqk MEDIUM;

    static {
        EnumC134860eqk enumC134860eqk = new EnumC134860eqk("LOW", 0);
        LOW = enumC134860eqk;
        EnumC134860eqk enumC134860eqk2 = new EnumC134860eqk("MEDIUM", 1);
        MEDIUM = enumC134860eqk2;
        EnumC134860eqk enumC134860eqk3 = new EnumC134860eqk("HIGH", 2);
        HIGH = enumC134860eqk3;
        EnumC134860eqk[] enumC134860eqkArr = {enumC134860eqk, enumC134860eqk2, enumC134860eqk3};
        LL = enumC134860eqkArr;
        LLJJIJI = new 02yl(enumC134860eqkArr);
    }

    public EnumC134860eqk(String str, int i) {
    }

    public static 02yk<EnumC134860eqk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134860eqk valueOf(String str) {
        return (EnumC134860eqk) 07Xq.LIZ(EnumC134860eqk.class, str);
    }

    public static EnumC134860eqk[] values() {
        return (EnumC134860eqk[]) LL.clone();
    }
}
