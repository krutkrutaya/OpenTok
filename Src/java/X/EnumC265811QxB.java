package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC265811QxB {
    public static final EnumC265811QxB CLOSE_BUTTON;
    public static final /* synthetic */ EnumC265811QxB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC265811QxB SYSTEM_BACK;

    static {
        EnumC265811QxB enumC265811QxB = new EnumC265811QxB("CLOSE_BUTTON", 0);
        CLOSE_BUTTON = enumC265811QxB;
        EnumC265811QxB enumC265811QxB2 = new EnumC265811QxB("SYSTEM_BACK", 1);
        SYSTEM_BACK = enumC265811QxB2;
        EnumC265811QxB[] enumC265811QxBArr = {enumC265811QxB, enumC265811QxB2};
        LL = enumC265811QxBArr;
        LLJJIJI = new 02yl(enumC265811QxBArr);
    }

    public EnumC265811QxB(String str, int i) {
    }

    public static 02yk<EnumC265811QxB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265811QxB valueOf(String str) {
        return (EnumC265811QxB) 07Xq.LIZ(EnumC265811QxB.class, str);
    }

    public static EnumC265811QxB[] values() {
        return (EnumC265811QxB[]) LL.clone();
    }
}
