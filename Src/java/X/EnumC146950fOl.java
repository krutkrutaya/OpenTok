package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC146950fOl {
    public static final EnumC146950fOl GIFT;
    public static final /* synthetic */ EnumC146950fOl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC146950fOl NONE;
    public static final EnumC146950fOl RECORD;

    static {
        EnumC146950fOl enumC146950fOl = new EnumC146950fOl("NONE", 0);
        NONE = enumC146950fOl;
        EnumC146950fOl enumC146950fOl2 = new EnumC146950fOl("GIFT", 1);
        GIFT = enumC146950fOl2;
        EnumC146950fOl enumC146950fOl3 = new EnumC146950fOl("RECORD", 2);
        RECORD = enumC146950fOl3;
        EnumC146950fOl[] enumC146950fOlArr = {enumC146950fOl, enumC146950fOl2, enumC146950fOl3};
        LL = enumC146950fOlArr;
        LLJJIJI = new 02yl(enumC146950fOlArr);
    }

    public EnumC146950fOl(String str, int i) {
    }

    public static 02yk<EnumC146950fOl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC146950fOl valueOf(String str) {
        return (EnumC146950fOl) 07Xq.LIZ(EnumC146950fOl.class, str);
    }

    public static EnumC146950fOl[] values() {
        return (EnumC146950fOl[]) LL.clone();
    }
}
