package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFZ {
    public static final C0wFZ COMMENT_LIST;
    public static final C0wFZ FEED_ANCHOR;
    public static final /* synthetic */ C0wFZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0wFZ MESSAGE_LIST;
    public static final C0wFZ OTHERS_PROFILE_FROM_STICKER_STORE;
    public static final C0wFZ OTHERS_PROFILE_NOT_FROM_STICKER_STORE;
    public static final C0wFZ PERSONAL_PROFILE_FROM_STICKER_STORE;
    public static final C0wFZ PERSONAL_PROFILE_NOT_FROM_STICKER_STORE;
    public static final C0wFZ STICKER_STORE;
    public final int LL;

    static {
        C0wFZ c0wFZ = new C0wFZ("STICKER_STORE", 0, 1);
        STICKER_STORE = c0wFZ;
        C0wFZ c0wFZ2 = new C0wFZ("PERSONAL_PROFILE_FROM_STICKER_STORE", 1, 2);
        PERSONAL_PROFILE_FROM_STICKER_STORE = c0wFZ2;
        C0wFZ c0wFZ3 = new C0wFZ("PERSONAL_PROFILE_NOT_FROM_STICKER_STORE", 2, 3);
        PERSONAL_PROFILE_NOT_FROM_STICKER_STORE = c0wFZ3;
        C0wFZ c0wFZ4 = new C0wFZ("OTHERS_PROFILE_FROM_STICKER_STORE", 3, 4);
        OTHERS_PROFILE_FROM_STICKER_STORE = c0wFZ4;
        C0wFZ c0wFZ5 = new C0wFZ("OTHERS_PROFILE_NOT_FROM_STICKER_STORE", 4, 5);
        OTHERS_PROFILE_NOT_FROM_STICKER_STORE = c0wFZ5;
        C0wFZ c0wFZ6 = new C0wFZ("COMMENT_LIST", 5, 6);
        COMMENT_LIST = c0wFZ6;
        C0wFZ c0wFZ7 = new C0wFZ("MESSAGE_LIST", 6, 7);
        MESSAGE_LIST = c0wFZ7;
        C0wFZ c0wFZ8 = new C0wFZ("FEED_ANCHOR", 7, 8);
        FEED_ANCHOR = c0wFZ8;
        C0wFZ[] c0wFZArr = {c0wFZ, c0wFZ2, c0wFZ3, c0wFZ4, c0wFZ5, c0wFZ6, c0wFZ7, c0wFZ8};
        LLJJIJI = c0wFZArr;
        LLJJIJIIJIL = new 02yl(c0wFZArr);
    }

    public C0wFZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0wFZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0wFZ valueOf(String str) {
        return (C0wFZ) 07Xq.LIZ(C0wFZ.class, str);
    }

    public static C0wFZ[] values() {
        return (C0wFZ[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
