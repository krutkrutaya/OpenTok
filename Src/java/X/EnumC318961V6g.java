package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC318961V6g {
    public static final EnumC318961V6g FIRST;
    public static final EnumC318961V6g LAST;
    public static final /* synthetic */ EnumC318961V6g[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC318961V6g NONE;

    static {
        EnumC318961V6g enumC318961V6g = new EnumC318961V6g("FIRST", 0);
        FIRST = enumC318961V6g;
        EnumC318961V6g enumC318961V6g2 = new EnumC318961V6g("LAST", 1);
        LAST = enumC318961V6g2;
        EnumC318961V6g enumC318961V6g3 = new EnumC318961V6g("NONE", 2);
        NONE = enumC318961V6g3;
        EnumC318961V6g[] enumC318961V6gArr = {enumC318961V6g, enumC318961V6g2, enumC318961V6g3};
        LL = enumC318961V6gArr;
        LLJJIJI = new 02yl(enumC318961V6gArr);
    }

    public EnumC318961V6g(String str, int i) {
    }

    public static 02yk<EnumC318961V6g> getEntries() {
        return LLJJIJI;
    }

    public static EnumC318961V6g valueOf(String str) {
        return (EnumC318961V6g) 07Xq.LIZ(EnumC318961V6g.class, str);
    }

    public static EnumC318961V6g[] values() {
        return (EnumC318961V6g[]) LL.clone();
    }
}
