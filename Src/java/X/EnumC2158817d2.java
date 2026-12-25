package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2158817d2 {
    public static final EnumC2158817d2 AUDIENCE_SENDER;
    public static final EnumC2158817d2 ENEMY_ANCHOR;
    public static final EnumC2158817d2 ENEMY_AUDIENCE;
    public static final /* synthetic */ EnumC2158817d2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2158817d2 TEAM_ANCHOR;
    public static final EnumC2158817d2 TEAM_AUDIENCE;
    public static final EnumC2158817d2 UNKNOWN;

    static {
        EnumC2158817d2 enumC2158817d2 = new EnumC2158817d2("UNKNOWN", 0);
        UNKNOWN = enumC2158817d2;
        EnumC2158817d2 enumC2158817d22 = new EnumC2158817d2("TEAM_ANCHOR", 1);
        TEAM_ANCHOR = enumC2158817d22;
        EnumC2158817d2 enumC2158817d23 = new EnumC2158817d2("ENEMY_ANCHOR", 2);
        ENEMY_ANCHOR = enumC2158817d23;
        EnumC2158817d2 enumC2158817d24 = new EnumC2158817d2("AUDIENCE_SENDER", 3);
        AUDIENCE_SENDER = enumC2158817d24;
        EnumC2158817d2 enumC2158817d25 = new EnumC2158817d2("TEAM_AUDIENCE", 4);
        TEAM_AUDIENCE = enumC2158817d25;
        EnumC2158817d2 enumC2158817d26 = new EnumC2158817d2("ENEMY_AUDIENCE", 5);
        ENEMY_AUDIENCE = enumC2158817d26;
        EnumC2158817d2[] enumC2158817d2Arr = {enumC2158817d2, enumC2158817d22, enumC2158817d23, enumC2158817d24, enumC2158817d25, enumC2158817d26};
        LL = enumC2158817d2Arr;
        LLJJIJI = new 02yl(enumC2158817d2Arr);
    }

    public EnumC2158817d2(String str, int i) {
    }

    public static 02yk<EnumC2158817d2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2158817d2 valueOf(String str) {
        return (EnumC2158817d2) 07Xq.LIZ(EnumC2158817d2.class, str);
    }

    public static EnumC2158817d2[] values() {
        return (EnumC2158817d2[]) LL.clone();
    }
}
