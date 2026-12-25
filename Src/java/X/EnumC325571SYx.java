package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC325571SYx {
    public static final /* synthetic */ EnumC325571SYx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC325571SYx RECENT;
    public static final EnumC325571SYx RESULT;
    public static final EnumC325571SYx SUGGESTED;
    public static final EnumC325571SYx USER_FILTER;

    static {
        EnumC325571SYx enumC325571SYx = new EnumC325571SYx("SUGGESTED", 0);
        SUGGESTED = enumC325571SYx;
        EnumC325571SYx enumC325571SYx2 = new EnumC325571SYx("RECENT", 1);
        RECENT = enumC325571SYx2;
        EnumC325571SYx enumC325571SYx3 = new EnumC325571SYx("USER_FILTER", 2);
        USER_FILTER = enumC325571SYx3;
        EnumC325571SYx enumC325571SYx4 = new EnumC325571SYx("RESULT", 3);
        RESULT = enumC325571SYx4;
        EnumC325571SYx[] enumC325571SYxArr = {enumC325571SYx, enumC325571SYx2, enumC325571SYx3, enumC325571SYx4};
        LL = enumC325571SYxArr;
        LLJJIJI = new 02yl(enumC325571SYxArr);
    }

    public EnumC325571SYx(String str, int i) {
    }

    public static 02yk<EnumC325571SYx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC325571SYx valueOf(String str) {
        return (EnumC325571SYx) 07Xq.LIZ(EnumC325571SYx.class, str);
    }

    public static EnumC325571SYx[] values() {
        return (EnumC325571SYx[]) LL.clone();
    }
}
