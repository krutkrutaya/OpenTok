package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC197021M3f {
    public static final EnumC197021M3f FANS;
    public static final EnumC197021M3f FOLLOWING;
    public static final /* synthetic */ EnumC197021M3f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC197021M3f OTHER_FANS;
    public static final EnumC197021M3f OTHER_FOLLOWING;
    public static final EnumC197021M3f UNKNOWN;
    public final String LL;

    static {
        EnumC197021M3f enumC197021M3f = new EnumC197021M3f("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC197021M3f;
        EnumC197021M3f enumC197021M3f2 = new EnumC197021M3f("FANS", 1, "fans");
        FANS = enumC197021M3f2;
        EnumC197021M3f enumC197021M3f3 = new EnumC197021M3f("FOLLOWING", 2, "following");
        FOLLOWING = enumC197021M3f3;
        EnumC197021M3f enumC197021M3f4 = new EnumC197021M3f("OTHER_FANS", 3, "other_fans");
        OTHER_FANS = enumC197021M3f4;
        EnumC197021M3f enumC197021M3f5 = new EnumC197021M3f("OTHER_FOLLOWING", 4, "other_following");
        OTHER_FOLLOWING = enumC197021M3f5;
        EnumC197021M3f[] enumC197021M3fArr = {enumC197021M3f, enumC197021M3f2, enumC197021M3f3, enumC197021M3f4, enumC197021M3f5};
        LLJJIJI = enumC197021M3fArr;
        LLJJIJIIJIL = new 02yl(enumC197021M3fArr);
    }

    public EnumC197021M3f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC197021M3f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197021M3f valueOf(String str) {
        return (EnumC197021M3f) 07Xq.LIZ(EnumC197021M3f.class, str);
    }

    public static EnumC197021M3f[] values() {
        return (EnumC197021M3f[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
