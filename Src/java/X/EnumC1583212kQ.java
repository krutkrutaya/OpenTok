package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12kQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1583212kQ {
    public static final EnumC1583212kQ BACK;
    public static final EnumC1583212kQ FAVORITE;
    public static final EnumC1583212kQ GENERATE_MORE;
    public static final /* synthetic */ EnumC1583212kQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1583212kQ MAKE_ALIVE;
    public static final EnumC1583212kQ OTHER_STICKER;
    public static final EnumC1583212kQ POST_TO_STORY;
    public static final EnumC1583212kQ SAVE;
    public static final EnumC1583212kQ SEND;
    public static final EnumC1583212kQ SHARE;
    public static final EnumC1583212kQ STOP;

    /* renamed from: X, reason: collision with root package name */
    public static final EnumC1583212kQ f11X;
    public final String LL;

    static {
        EnumC1583212kQ enumC1583212kQ = new EnumC1583212kQ("BACK", 0, "back");
        BACK = enumC1583212kQ;
        EnumC1583212kQ enumC1583212kQ2 = new EnumC1583212kQ("X", 1, "close");
        f11X = enumC1583212kQ2;
        EnumC1583212kQ enumC1583212kQ3 = new EnumC1583212kQ("GENERATE_MORE", 2, "generate_more");
        GENERATE_MORE = enumC1583212kQ3;
        EnumC1583212kQ enumC1583212kQ4 = new EnumC1583212kQ("SAVE", 3, "save");
        SAVE = enumC1583212kQ4;
        EnumC1583212kQ enumC1583212kQ5 = new EnumC1583212kQ("SEND", 4, "send");
        SEND = enumC1583212kQ5;
        EnumC1583212kQ enumC1583212kQ6 = new EnumC1583212kQ("FAVORITE", 5, "favorite");
        FAVORITE = enumC1583212kQ6;
        EnumC1583212kQ enumC1583212kQ7 = new EnumC1583212kQ("OTHER_STICKER", 6, "other_sticker");
        OTHER_STICKER = enumC1583212kQ7;
        EnumC1583212kQ enumC1583212kQ8 = new EnumC1583212kQ("SHARE", 7, "share");
        SHARE = enumC1583212kQ8;
        EnumC1583212kQ enumC1583212kQ9 = new EnumC1583212kQ("POST_TO_STORY", 8, "post_to_story");
        POST_TO_STORY = enumC1583212kQ9;
        EnumC1583212kQ enumC1583212kQ10 = new EnumC1583212kQ("STOP", 9, "stop");
        STOP = enumC1583212kQ10;
        EnumC1583212kQ enumC1583212kQ11 = new EnumC1583212kQ("MAKE_ALIVE", 10, "make_alive");
        MAKE_ALIVE = enumC1583212kQ11;
        EnumC1583212kQ[] enumC1583212kQArr = {enumC1583212kQ, enumC1583212kQ2, enumC1583212kQ3, enumC1583212kQ4, enumC1583212kQ5, enumC1583212kQ6, enumC1583212kQ7, enumC1583212kQ8, enumC1583212kQ9, enumC1583212kQ10, enumC1583212kQ11};
        LLJJIJI = enumC1583212kQArr;
        LLJJIJIIJIL = new 02yl(enumC1583212kQArr);
    }

    public EnumC1583212kQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1583212kQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1583212kQ valueOf(String str) {
        return (EnumC1583212kQ) 07Xq.LIZ(EnumC1583212kQ.class, str);
    }

    public static EnumC1583212kQ[] values() {
        return (EnumC1583212kQ[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
