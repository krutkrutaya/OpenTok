package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC193560iej {
    public static final /* synthetic */ EnumC193560iej[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC193560iej P0;
    public static final EnumC193560iej P1;
    public static final EnumC193560iej P2;

    static {
        EnumC193560iej enumC193560iej = new EnumC193560iej("P0", 0);
        P0 = enumC193560iej;
        EnumC193560iej enumC193560iej2 = new EnumC193560iej("P1", 1);
        P1 = enumC193560iej2;
        EnumC193560iej enumC193560iej3 = new EnumC193560iej("P2", 2);
        P2 = enumC193560iej3;
        EnumC193560iej[] enumC193560iejArr = {enumC193560iej, enumC193560iej2, enumC193560iej3};
        LL = enumC193560iejArr;
        LLJJIJI = new 02yl(enumC193560iejArr);
    }

    public EnumC193560iej(String str, int i) {
    }

    public static 02yk<EnumC193560iej> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193560iej valueOf(String str) {
        return (EnumC193560iej) 07Xq.LIZ(EnumC193560iej.class, str);
    }

    public static EnumC193560iej[] values() {
        return (EnumC193560iej[]) LL.clone();
    }
}
