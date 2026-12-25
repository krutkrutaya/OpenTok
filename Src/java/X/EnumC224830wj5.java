package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224830wj5 implements InterfaceC224850wj7 {
    public static final /* synthetic */ EnumC224830wj5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224830wj5 PAGE_INVISIBLE;
    public static final EnumC224830wj5 USER_OPERATION;

    static {
        EnumC224830wj5 enumC224830wj5 = new EnumC224830wj5("PAGE_INVISIBLE", 0);
        PAGE_INVISIBLE = enumC224830wj5;
        EnumC224830wj5 enumC224830wj52 = new EnumC224830wj5("USER_OPERATION", 1);
        USER_OPERATION = enumC224830wj52;
        EnumC224830wj5[] enumC224830wj5Arr = {enumC224830wj5, enumC224830wj52};
        LL = enumC224830wj5Arr;
        LLJJIJI = new 02yl(enumC224830wj5Arr);
    }

    public EnumC224830wj5(String str, int i) {
    }

    public static 02yk<EnumC224830wj5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224830wj5 valueOf(String str) {
        return (EnumC224830wj5) 07Xq.LIZ(EnumC224830wj5.class, str);
    }

    public static EnumC224830wj5[] values() {
        return (EnumC224830wj5[]) LL.clone();
    }
}
