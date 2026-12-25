package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8A {
    public static final C1H8A AVATAR_URL;
    public static final C1H8A BADGE_ICON_URL;
    public static final C1H8A BULLETIN_BOARD_ID;
    public static final C273531H8h Companion;
    public static final C1H8A DESC;
    public static final C1H8A EXTRA_DATA;
    public static final /* synthetic */ C1H8A[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H8A MEMBER_COUNT;
    public static final C1H8A NAME;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1H8h] */
    static {
        C1H8A c1h8a = new C1H8A("BULLETIN_BOARD_ID", 0, "bulletin_board_id", "TEXT PRIMARY KEY");
        BULLETIN_BOARD_ID = c1h8a;
        C1H8A c1h8a2 = new C1H8A("NAME", 1, "name", "TEXT NOT NULL");
        NAME = c1h8a2;
        C1H8A c1h8a3 = new C1H8A("DESC", 2, "desc", "TEXT");
        DESC = c1h8a3;
        C1H8A c1h8a4 = new C1H8A("AVATAR_URL", 3, "avatar_url", "TEXT");
        AVATAR_URL = c1h8a4;
        C1H8A c1h8a5 = new C1H8A("MEMBER_COUNT", 4, "member_count", "INTEGER NOT NULL DEFAULT 0");
        MEMBER_COUNT = c1h8a5;
        C1H8A c1h8a6 = new C1H8A("BADGE_ICON_URL", 5, "badge_icon_url", "TEXT");
        BADGE_ICON_URL = c1h8a6;
        C1H8A c1h8a7 = new C1H8A("EXTRA_DATA", 6, "extra_data", "TEXT");
        EXTRA_DATA = c1h8a7;
        C1H8A[] c1h8aArr = {c1h8a, c1h8a2, c1h8a3, c1h8a4, c1h8a5, c1h8a6, c1h8a7};
        LLJJIJIIJIL = c1h8aArr;
        LLJJIJIL = new C757902yl(c1h8aArr);
        Companion = new Object() { // from class: X.1H8h
        };
    }

    public C1H8A(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H8A> getEntries() {
        return LLJJIJIL;
    }

    public static C1H8A valueOf(String str) {
        return (C1H8A) 07Xq.LIZ(C1H8A.class, str);
    }

    public static C1H8A[] values() {
        return (C1H8A[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
