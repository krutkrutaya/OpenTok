package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149010avN {
    public static final EnumC149010avN GUIDING;
    public static final EnumC149010avN HIDING;
    public static final /* synthetic */ EnumC149010avN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149010avN NONE;
    public static final EnumC149010avN SHOWING;

    static {
        EnumC149010avN enumC149010avN = new EnumC149010avN("HIDING", 0);
        HIDING = enumC149010avN;
        EnumC149010avN enumC149010avN2 = new EnumC149010avN("SHOWING", 1);
        SHOWING = enumC149010avN2;
        EnumC149010avN enumC149010avN3 = new EnumC149010avN("GUIDING", 2);
        GUIDING = enumC149010avN3;
        EnumC149010avN enumC149010avN4 = new EnumC149010avN("NONE", 3);
        NONE = enumC149010avN4;
        EnumC149010avN[] enumC149010avNArr = {enumC149010avN, enumC149010avN2, enumC149010avN3, enumC149010avN4};
        LL = enumC149010avNArr;
        LLJJIJI = new 02yl(enumC149010avNArr);
    }

    public EnumC149010avN(String str, int i) {
    }

    public static 02yk<EnumC149010avN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149010avN valueOf(String str) {
        return (EnumC149010avN) 07Xq.LIZ(EnumC149010avN.class, str);
    }

    public static EnumC149010avN[] values() {
        return (EnumC149010avN[]) LL.clone();
    }
}
