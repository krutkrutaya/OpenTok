package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0equ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC134960equ {
    public static final EnumC134960equ HIGH;
    public static final /* synthetic */ EnumC134960equ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134960equ NORMAL;

    static {
        EnumC134960equ enumC134960equ = new EnumC134960equ("HIGH", 0);
        HIGH = enumC134960equ;
        EnumC134960equ enumC134960equ2 = new EnumC134960equ("NORMAL", 1);
        NORMAL = enumC134960equ2;
        EnumC134960equ[] enumC134960equArr = {enumC134960equ, enumC134960equ2};
        LL = enumC134960equArr;
        LLJJIJI = new 02yl(enumC134960equArr);
    }

    public EnumC134960equ(String str, int i) {
    }

    public static 02yk<EnumC134960equ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134960equ valueOf(String str) {
        return (EnumC134960equ) 07Xq.LIZ(EnumC134960equ.class, str);
    }

    public static EnumC134960equ[] values() {
        return (EnumC134960equ[]) LL.clone();
    }
}
