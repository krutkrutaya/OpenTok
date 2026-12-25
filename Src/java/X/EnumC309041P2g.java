package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1P2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC309041P2g {
    public static final EnumC309041P2g DISPLAY;
    public static final /* synthetic */ EnumC309041P2g[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC309041P2g NO_INTERACT;
    public static final EnumC309041P2g USER_INTERACT;

    static {
        EnumC309041P2g enumC309041P2g = new EnumC309041P2g("DISPLAY", 0);
        DISPLAY = enumC309041P2g;
        EnumC309041P2g enumC309041P2g2 = new EnumC309041P2g("NO_INTERACT", 1);
        NO_INTERACT = enumC309041P2g2;
        EnumC309041P2g enumC309041P2g3 = new EnumC309041P2g("USER_INTERACT", 2);
        USER_INTERACT = enumC309041P2g3;
        EnumC309041P2g[] enumC309041P2gArr = {enumC309041P2g, enumC309041P2g2, enumC309041P2g3};
        LL = enumC309041P2gArr;
        LLJJIJI = new 02yl(enumC309041P2gArr);
    }

    public EnumC309041P2g(String str, int i) {
    }

    public static 02yk<EnumC309041P2g> getEntries() {
        return LLJJIJI;
    }

    public static EnumC309041P2g valueOf(String str) {
        return (EnumC309041P2g) 07Xq.LIZ(EnumC309041P2g.class, str);
    }

    public static EnumC309041P2g[] values() {
        return (EnumC309041P2g[]) LL.clone();
    }
}
