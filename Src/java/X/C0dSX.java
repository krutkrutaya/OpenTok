package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSX {
    public static final C0DSX CHALLENGE;
    public static final C0DSX COMMENT;
    public static final C0DSX DEFAULT;
    public static final C0DSX GROUP_CHAT;
    public static final C0DSX INVITE_FRIENDS;
    public static final C0DSX LIVE;
    public static final /* synthetic */ C0DSX[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0DSX MULTI_LIVE;
    public static final C0DSX MUSIC;
    public static final C0DSX PHOTO_VIDEO;
    public static final C0DSX PLAYLIST;
    public static final C0DSX POI;
    public static final C0DSX PRODUCT;
    public static final C0DSX QA;
    public static final C0DSX SEARCH;
    public static final C0DSX STICKERS;
    public static final C0DSX STORY;
    public static final C0DSX SUBSCRIBE_INVITE;
    public static final C0DSX USER;
    public static final C0DSX VIDEO_COLLECTION;
    public static final C0DSX VIDEO_POST;
    public final int LL;
    public final int LLJJIJI;

    static {
        C0DSX c0dsx = new C0DSX("VIDEO_POST", 0, 0, 21);
        VIDEO_POST = c0dsx;
        int i = 4;
        C0DSX c0dsx2 = new C0DSX("DEFAULT", 1, i);
        DEFAULT = c0dsx2;
        int i2 = 5;
        C0DSX c0dsx3 = new C0DSX("USER", 2, i2);
        USER = c0dsx3;
        int i3 = 6;
        C0DSX c0dsx4 = new C0DSX("CHALLENGE", 3, i3);
        CHALLENGE = c0dsx4;
        int i4 = 7;
        C0DSX c0dsx5 = new C0DSX("MUSIC", i, i4);
        MUSIC = c0dsx5;
        int i5 = 8;
        C0DSX c0dsx6 = new C0DSX("STICKERS", i2, i5);
        STICKERS = c0dsx6;
        int i6 = 9;
        C0DSX c0dsx7 = new C0DSX("INVITE_FRIENDS", i3, i6);
        INVITE_FRIENDS = c0dsx7;
        int i7 = 10;
        C0DSX c0dsx8 = new C0DSX("LIVE", i4, i7);
        LIVE = c0dsx8;
        int i8 = 11;
        C0DSX c0dsx9 = new C0DSX("SEARCH", i5, i8);
        SEARCH = c0dsx9;
        int i9 = 12;
        C0DSX c0dsx10 = new C0DSX("QA", i6, i9);
        QA = c0dsx10;
        C0DSX c0dsx11 = new C0DSX("GROUP_CHAT", i7, 13);
        GROUP_CHAT = c0dsx11;
        C0DSX c0dsx12 = new C0DSX("PHOTO_VIDEO", i8, 14);
        PHOTO_VIDEO = c0dsx12;
        C0DSX c0dsx13 = new C0DSX("PRODUCT", i9, 15);
        PRODUCT = c0dsx13;
        C0DSX c0dsx14 = new C0DSX("PLAYLIST", 13, 16);
        PLAYLIST = c0dsx14;
        C0DSX c0dsx15 = new C0DSX("MULTI_LIVE", 14, 17);
        MULTI_LIVE = c0dsx15;
        C0DSX c0dsx16 = new C0DSX("SUBSCRIBE_INVITE", 15, 18);
        SUBSCRIBE_INVITE = c0dsx16;
        C0DSX c0dsx17 = new C0DSX("COMMENT", 16, 19);
        COMMENT = c0dsx17;
        C0DSX c0dsx18 = new C0DSX("STORY", 17, 20);
        STORY = c0dsx18;
        C0DSX c0dsx19 = new C0DSX("VIDEO_COLLECTION", 18, 24);
        VIDEO_COLLECTION = c0dsx19;
        C0DSX c0dsx20 = new C0DSX("POI", 19, 25);
        POI = c0dsx20;
        C0DSX[] c0dsxArr = {c0dsx, c0dsx2, c0dsx3, c0dsx4, c0dsx5, c0dsx6, c0dsx7, c0dsx8, c0dsx9, c0dsx10, c0dsx11, c0dsx12, c0dsx13, c0dsx14, c0dsx15, c0dsx16, c0dsx17, c0dsx18, c0dsx19, c0dsx20};
        LLJJIJIIJIL = c0dsxArr;
        LLJJIJIL = new 02yl(c0dsxArr);
    }

    public /* synthetic */ C0DSX(String str, int i, int i2) {
        this(str, i, i2, 210);
    }

    public C0DSX(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<C0DSX> getEntries() {
        return LLJJIJIL;
    }

    public static C0DSX valueOf(String str) {
        return (C0DSX) 07Xq.LIZ(C0DSX.class, str);
    }

    public static C0DSX[] values() {
        return (C0DSX[]) LLJJIJIIJIL.clone();
    }

    public final int getFollowFrom() {
        return this.LLJJIJI;
    }

    public final int getRawValue() {
        return this.LL;
    }
}
