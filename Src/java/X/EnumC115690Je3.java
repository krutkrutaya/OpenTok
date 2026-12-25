package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Je3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC115690Je3 {
    public static final EnumC115690Je3 COMPLETED;
    public static final /* synthetic */ EnumC115690Je3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC115690Je3 NOT_SHOWN;
    public static final EnumC115690Je3 SHOWN;

    static {
        EnumC115690Je3 enumC115690Je3 = new EnumC115690Je3("NOT_SHOWN", 0);
        NOT_SHOWN = enumC115690Je3;
        EnumC115690Je3 enumC115690Je32 = new EnumC115690Je3("SHOWN", 1);
        SHOWN = enumC115690Je32;
        EnumC115690Je3 enumC115690Je33 = new EnumC115690Je3("COMPLETED", 2);
        COMPLETED = enumC115690Je33;
        EnumC115690Je3[] enumC115690Je3Arr = {enumC115690Je3, enumC115690Je32, enumC115690Je33};
        LL = enumC115690Je3Arr;
        LLJJIJI = new 02yl(enumC115690Je3Arr);
    }

    public EnumC115690Je3(String str, int i) {
    }

    public static 02yk<EnumC115690Je3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115690Je3 valueOf(String str) {
        return (EnumC115690Je3) 07Xq.LIZ(EnumC115690Je3.class, str);
    }

    public static EnumC115690Je3[] values() {
        return (EnumC115690Je3[]) LL.clone();
    }
}
