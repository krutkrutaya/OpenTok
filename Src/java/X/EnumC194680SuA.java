package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC194680SuA {
    public static final EnumC194680SuA ADMIN;
    public static final EnumC194680SuA ANCHOR;
    public static final EnumC194680SuA AUDIENCE;
    public static final /* synthetic */ EnumC194680SuA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC194680SuA UNKNOWN;

    static {
        EnumC194680SuA enumC194680SuA = new EnumC194680SuA("UNKNOWN", 0);
        UNKNOWN = enumC194680SuA;
        EnumC194680SuA enumC194680SuA2 = new EnumC194680SuA("AUDIENCE", 1);
        AUDIENCE = enumC194680SuA2;
        EnumC194680SuA enumC194680SuA3 = new EnumC194680SuA("ADMIN", 2);
        ADMIN = enumC194680SuA3;
        EnumC194680SuA enumC194680SuA4 = new EnumC194680SuA("ANCHOR", 3);
        ANCHOR = enumC194680SuA4;
        EnumC194680SuA[] enumC194680SuAArr = {enumC194680SuA, enumC194680SuA2, enumC194680SuA3, enumC194680SuA4};
        LL = enumC194680SuAArr;
        LLJJIJI = new C757902yl(enumC194680SuAArr);
    }

    public EnumC194680SuA(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC194680SuA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194680SuA valueOf(String str) {
        return (EnumC194680SuA) 07Xq.LIZ(EnumC194680SuA.class, str);
    }

    public static EnumC194680SuA[] values() {
        return (EnumC194680SuA[]) LL.clone();
    }
}
