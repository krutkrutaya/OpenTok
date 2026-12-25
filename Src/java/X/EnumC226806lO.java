package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC226806lO {
    public static final EnumC226806lO DISABLE;
    public static final /* synthetic */ EnumC226806lO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC226806lO LOW_FREQ;
    public static final EnumC226806lO ON;

    static {
        EnumC226806lO enumC226806lO = new EnumC226806lO("ON", 0);
        ON = enumC226806lO;
        EnumC226806lO enumC226806lO2 = new EnumC226806lO("LOW_FREQ", 1);
        LOW_FREQ = enumC226806lO2;
        EnumC226806lO enumC226806lO3 = new EnumC226806lO("DISABLE", 2);
        DISABLE = enumC226806lO3;
        EnumC226806lO[] enumC226806lOArr = {enumC226806lO, enumC226806lO2, enumC226806lO3};
        LL = enumC226806lOArr;
        LLJJIJI = new 02yl(enumC226806lOArr);
    }

    public EnumC226806lO(String str, int i) {
    }

    public static 02yk<EnumC226806lO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC226806lO valueOf(String str) {
        return (EnumC226806lO) 07Xq.LIZ(EnumC226806lO.class, str);
    }

    public static EnumC226806lO[] values() {
        return (EnumC226806lO[]) LL.clone();
    }
}
