package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0f7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC142610f7t {
    public static final EnumC142610f7t AUTO_SHARE_LIVE_EVENT_TO_BULLETIN_BOARD;
    public static final EnumC142610f7t AUTO_SHARE_LIVE_ROOM_TO_BULLETIN_BOARD;
    public static final EnumC142610f7t AUTO_SHARE_POSTS_TO_BULLETIN_BOARD;
    public static final EnumC142610f7t LIVE_TOOLS_PARENT;
    public static final /* synthetic */ EnumC142610f7t[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC142610f7t SHOW_CHANNEL_IN_PROFILE;
    public static final EnumC142610f7t UNKNOWN;
    public final int LL;

    static {
        EnumC142610f7t enumC142610f7t = new EnumC142610f7t("UNKNOWN", 0, 0);
        UNKNOWN = enumC142610f7t;
        EnumC142610f7t enumC142610f7t2 = new EnumC142610f7t("SHOW_CHANNEL_IN_PROFILE", 1, 1);
        SHOW_CHANNEL_IN_PROFILE = enumC142610f7t2;
        EnumC142610f7t enumC142610f7t3 = new EnumC142610f7t("LIVE_TOOLS_PARENT", 2, 2);
        LIVE_TOOLS_PARENT = enumC142610f7t3;
        EnumC142610f7t enumC142610f7t4 = new EnumC142610f7t("AUTO_SHARE_LIVE_ROOM_TO_BULLETIN_BOARD", 3, 3);
        AUTO_SHARE_LIVE_ROOM_TO_BULLETIN_BOARD = enumC142610f7t4;
        EnumC142610f7t enumC142610f7t5 = new EnumC142610f7t("AUTO_SHARE_LIVE_EVENT_TO_BULLETIN_BOARD", 4, 4);
        AUTO_SHARE_LIVE_EVENT_TO_BULLETIN_BOARD = enumC142610f7t5;
        EnumC142610f7t enumC142610f7t6 = new EnumC142610f7t("AUTO_SHARE_POSTS_TO_BULLETIN_BOARD", 5, 5);
        AUTO_SHARE_POSTS_TO_BULLETIN_BOARD = enumC142610f7t6;
        EnumC142610f7t[] enumC142610f7tArr = {enumC142610f7t, enumC142610f7t2, enumC142610f7t3, enumC142610f7t4, enumC142610f7t5, enumC142610f7t6};
        LLJJIJI = enumC142610f7tArr;
        LLJJIJIIJIL = new 02yl(enumC142610f7tArr);
    }

    public EnumC142610f7t(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC142610f7t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC142610f7t valueOf(String str) {
        return (EnumC142610f7t) 07Xq.LIZ(EnumC142610f7t.class, str);
    }

    public static EnumC142610f7t[] values() {
        return (EnumC142610f7t[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
