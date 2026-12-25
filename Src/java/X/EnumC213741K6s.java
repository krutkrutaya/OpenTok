package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC213741K6s {
    public static final /* synthetic */ EnumC213741K6s[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC213741K6s QUICK_BATTLE;
    public static final EnumC213741K6s QUICK_PAIR;
    public static final EnumC213741K6s QUICK_RECOMMEND;
    public static final EnumC213741K6s QUICK_RECOMMEND_DURING_COHOST;
    public static final EnumC213741K6s TEAM_PAIR;
    public static final EnumC213741K6s UNKNOWN;
    public final String LL;

    static {
        EnumC213741K6s enumC213741K6s = new EnumC213741K6s("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC213741K6s;
        EnumC213741K6s enumC213741K6s2 = new EnumC213741K6s("QUICK_PAIR", 1, "quick_pair");
        QUICK_PAIR = enumC213741K6s2;
        EnumC213741K6s enumC213741K6s3 = new EnumC213741K6s("QUICK_RECOMMEND", 2, "quick_recommend");
        QUICK_RECOMMEND = enumC213741K6s3;
        EnumC213741K6s enumC213741K6s4 = new EnumC213741K6s("QUICK_RECOMMEND_DURING_COHOST", 3, "quick_recommend_during_cohost");
        QUICK_RECOMMEND_DURING_COHOST = enumC213741K6s4;
        EnumC213741K6s enumC213741K6s5 = new EnumC213741K6s("TEAM_PAIR", 4, "team_pair");
        TEAM_PAIR = enumC213741K6s5;
        EnumC213741K6s enumC213741K6s6 = new EnumC213741K6s("QUICK_BATTLE", 5, "quick_battle");
        QUICK_BATTLE = enumC213741K6s6;
        EnumC213741K6s[] enumC213741K6sArr = {enumC213741K6s, enumC213741K6s2, enumC213741K6s3, enumC213741K6s4, enumC213741K6s5, enumC213741K6s6};
        LLJJIJI = enumC213741K6sArr;
        LLJJIJIIJIL = new 02yl(enumC213741K6sArr);
    }

    public EnumC213741K6s(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC213741K6s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213741K6s valueOf(String str) {
        return (EnumC213741K6s) C309207Xq.LIZ(EnumC213741K6s.class, str);
    }

    public static EnumC213741K6s[] values() {
        return (EnumC213741K6s[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
