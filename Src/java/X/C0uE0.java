package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uE0 {
    public static final C0uE0 AUTO_ARCHIVE_BULLETIN_BOARDS;
    public static final C0uE0 AUTO_ARCHIVE_INACTIVE_CHATS;
    public static final C0uE0 KEEP_CHATS_ARCHIVED;
    public static final /* synthetic */ C0uE0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0uE0 PIN_TO_TOP;

    static {
        C0uE0 c0uE0 = new C0uE0("PIN_TO_TOP", 0);
        PIN_TO_TOP = c0uE0;
        C0uE0 c0uE02 = new C0uE0("KEEP_CHATS_ARCHIVED", 1);
        KEEP_CHATS_ARCHIVED = c0uE02;
        C0uE0 c0uE03 = new C0uE0("AUTO_ARCHIVE_INACTIVE_CHATS", 2);
        AUTO_ARCHIVE_INACTIVE_CHATS = c0uE03;
        C0uE0 c0uE04 = new C0uE0("AUTO_ARCHIVE_BULLETIN_BOARDS", 3);
        AUTO_ARCHIVE_BULLETIN_BOARDS = c0uE04;
        C0uE0[] c0uE0Arr = {c0uE0, c0uE02, c0uE03, c0uE04};
        LL = c0uE0Arr;
        LLJJIJI = new 02yl(c0uE0Arr);
    }

    public C0uE0(String str, int i) {
    }

    public static 02yk<C0uE0> getEntries() {
        return LLJJIJI;
    }

    public static C0uE0 valueOf(String str) {
        return (C0uE0) 07Xq.LIZ(C0uE0.class, str);
    }

    public static C0uE0[] values() {
        return (C0uE0[]) LL.clone();
    }
}
