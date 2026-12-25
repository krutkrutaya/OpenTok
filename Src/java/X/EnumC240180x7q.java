package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC240180x7q {
    public static final EnumC240180x7q ALL_INVISIBLE;
    public static final EnumC240180x7q DEFAULT;
    public static final EnumC240180x7q DOCK_BAR;
    public static final /* synthetic */ EnumC240180x7q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC240180x7q MUSIC_AND_TOOLBAR;

    static {
        EnumC240180x7q enumC240180x7q = new EnumC240180x7q("DEFAULT", 0);
        DEFAULT = enumC240180x7q;
        EnumC240180x7q enumC240180x7q2 = new EnumC240180x7q("ALL_INVISIBLE", 1);
        ALL_INVISIBLE = enumC240180x7q2;
        EnumC240180x7q enumC240180x7q3 = new EnumC240180x7q("MUSIC_AND_TOOLBAR", 2);
        MUSIC_AND_TOOLBAR = enumC240180x7q3;
        EnumC240180x7q enumC240180x7q4 = new EnumC240180x7q("DOCK_BAR", 3);
        DOCK_BAR = enumC240180x7q4;
        EnumC240180x7q[] enumC240180x7qArr = {enumC240180x7q, enumC240180x7q2, enumC240180x7q3, enumC240180x7q4};
        LL = enumC240180x7qArr;
        LLJJIJI = new 02yl(enumC240180x7qArr);
    }

    public EnumC240180x7q(String str, int i) {
    }

    public static 02yk<EnumC240180x7q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC240180x7q valueOf(String str) {
        return (EnumC240180x7q) 07Xq.LIZ(EnumC240180x7q.class, str);
    }

    public static EnumC240180x7q[] values() {
        return (EnumC240180x7q[]) LL.clone();
    }
}
