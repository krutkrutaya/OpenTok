package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC233500wNy {
    public static final EnumC233500wNy DEBUG;
    public static final /* synthetic */ EnumC233500wNy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC233500wNy PRIMARY;
    public static final EnumC233500wNy RED;
    public final int LL;

    static {
        EnumC233500wNy enumC233500wNy = new EnumC233500wNy("PRIMARY", 0, 2131100663);
        PRIMARY = enumC233500wNy;
        EnumC233500wNy enumC233500wNy2 = new EnumC233500wNy("RED", 1, 2131100594);
        RED = enumC233500wNy2;
        EnumC233500wNy enumC233500wNy3 = new EnumC233500wNy("DEBUG", 2, 2131100621);
        DEBUG = enumC233500wNy3;
        EnumC233500wNy[] enumC233500wNyArr = {enumC233500wNy, enumC233500wNy2, enumC233500wNy3};
        LLJJIJI = enumC233500wNyArr;
        LLJJIJIIJIL = new 02yl(enumC233500wNyArr);
    }

    public EnumC233500wNy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC233500wNy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC233500wNy valueOf(String str) {
        return (EnumC233500wNy) 07Xq.LIZ(EnumC233500wNy.class, str);
    }

    public static EnumC233500wNy[] values() {
        return (EnumC233500wNy[]) LLJJIJI.clone();
    }

    public final int getTintRes() {
        return this.LL;
    }
}
