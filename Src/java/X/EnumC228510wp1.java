package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC228510wp1 {
    public static final EnumC228510wp1 EXCEED_LIMIT;
    public static final EnumC228510wp1 LAST_TIME;
    public static final /* synthetic */ EnumC228510wp1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC228510wp1 enumC228510wp1 = new EnumC228510wp1("LAST_TIME", 0, "last_time");
        LAST_TIME = enumC228510wp1;
        EnumC228510wp1 enumC228510wp12 = new EnumC228510wp1("EXCEED_LIMIT", 1, "exceed_limit");
        EXCEED_LIMIT = enumC228510wp12;
        EnumC228510wp1[] enumC228510wp1Arr = {enumC228510wp1, enumC228510wp12};
        LLJJIJI = enumC228510wp1Arr;
        LLJJIJIIJIL = new 02yl(enumC228510wp1Arr);
    }

    public EnumC228510wp1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC228510wp1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC228510wp1 valueOf(String str) {
        return (EnumC228510wp1) 07Xq.LIZ(EnumC228510wp1.class, str);
    }

    public static EnumC228510wp1[] values() {
        return (EnumC228510wp1[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
