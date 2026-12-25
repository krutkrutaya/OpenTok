package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293121aUf {
    public static final C293151aUi Companion;
    public static final EnumC293121aUf FOLLOW_REPOST;
    public static final EnumC293121aUf HOT_REPOST;
    public static final /* synthetic */ EnumC293121aUf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293121aUf NORMAL_REC;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1aUi] */
    static {
        EnumC293121aUf enumC293121aUf = new EnumC293121aUf("FOLLOW_REPOST", 0, "tikcast_follow_repost_feed");
        FOLLOW_REPOST = enumC293121aUf;
        EnumC293121aUf enumC293121aUf2 = new EnumC293121aUf("HOT_REPOST", 1, "tikcast_hot_repost_loadmore");
        HOT_REPOST = enumC293121aUf2;
        EnumC293121aUf enumC293121aUf3 = new EnumC293121aUf("NORMAL_REC", 2, "tikcast_repost_empty_loadmore");
        NORMAL_REC = enumC293121aUf3;
        EnumC293121aUf[] enumC293121aUfArr = {enumC293121aUf, enumC293121aUf2, enumC293121aUf3};
        LLJJIJI = enumC293121aUfArr;
        LLJJIJIIJIL = new 02yl(enumC293121aUfArr);
        Companion = new Object() { // from class: X.1aUi
        };
    }

    public EnumC293121aUf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293121aUf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293121aUf valueOf(String str) {
        return (EnumC293121aUf) 07Xq.LIZ(EnumC293121aUf.class, str);
    }

    public static EnumC293121aUf[] values() {
        return (EnumC293121aUf[]) LLJJIJI.clone();
    }

    public final String getReqFrom() {
        return this.LL;
    }
}
