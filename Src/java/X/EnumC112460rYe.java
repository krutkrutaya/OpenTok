package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC112460rYe {
    public static final EnumC112460rYe ANCHOR;
    public static final EnumC112460rYe GUEST;
    public static final /* synthetic */ EnumC112460rYe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC112460rYe MODERATOR;
    public final String LL;

    static {
        EnumC112460rYe enumC112460rYe = new EnumC112460rYe("ANCHOR", 0, "anchor");
        ANCHOR = enumC112460rYe;
        EnumC112460rYe enumC112460rYe2 = new EnumC112460rYe("MODERATOR", 1, "moderator");
        MODERATOR = enumC112460rYe2;
        EnumC112460rYe enumC112460rYe3 = new EnumC112460rYe("GUEST", 2, "guest");
        GUEST = enumC112460rYe3;
        EnumC112460rYe[] enumC112460rYeArr = {enumC112460rYe, enumC112460rYe2, enumC112460rYe3};
        LLJJIJI = enumC112460rYeArr;
        LLJJIJIIJIL = new 02yl(enumC112460rYeArr);
    }

    public EnumC112460rYe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC112460rYe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC112460rYe valueOf(String str) {
        return (EnumC112460rYe) 07Xq.LIZ(EnumC112460rYe.class, str);
    }

    public static EnumC112460rYe[] values() {
        return (EnumC112460rYe[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
