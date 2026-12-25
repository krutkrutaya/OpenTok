package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148710aut {
    public static final /* synthetic */ EnumC148710aut[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148710aut SELECT;
    public static final EnumC148710aut UNSELECT_O;
    public static final EnumC148710aut UNSELECT_X;
    public final String LL;

    static {
        EnumC148710aut enumC148710aut = new EnumC148710aut("SELECT", 0, "select");
        SELECT = enumC148710aut;
        EnumC148710aut enumC148710aut2 = new EnumC148710aut("UNSELECT_O", 1, "o");
        UNSELECT_O = enumC148710aut2;
        EnumC148710aut enumC148710aut3 = new EnumC148710aut("UNSELECT_X", 2, "x");
        UNSELECT_X = enumC148710aut3;
        EnumC148710aut[] enumC148710autArr = {enumC148710aut, enumC148710aut2, enumC148710aut3};
        LLJJIJI = enumC148710autArr;
        LLJJIJIIJIL = new 02yl(enumC148710autArr);
    }

    public EnumC148710aut(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148710aut> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148710aut valueOf(String str) {
        return (EnumC148710aut) 07Xq.LIZ(EnumC148710aut.class, str);
    }

    public static EnumC148710aut[] values() {
        return (EnumC148710aut[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
