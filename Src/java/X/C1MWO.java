package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWO {
    public static final C1MWO EMOJI;
    public static final C1MWO EMPTY;
    public static final /* synthetic */ C1MWO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1MWO TEXT;
    public static final C1MWO TEXT_EMOJI;
    public final String LL;

    static {
        C1MWO c1mwo = new C1MWO("TEXT", 0, "text");
        TEXT = c1mwo;
        C1MWO c1mwo2 = new C1MWO("TEXT_EMOJI", 1, "text_emoji");
        TEXT_EMOJI = c1mwo2;
        C1MWO c1mwo3 = new C1MWO("EMOJI", 2, "emoji");
        EMOJI = c1mwo3;
        C1MWO c1mwo4 = new C1MWO("EMPTY", 3, "");
        EMPTY = c1mwo4;
        C1MWO[] c1mwoArr = {c1mwo, c1mwo2, c1mwo3, c1mwo4};
        LLJJIJI = c1mwoArr;
        LLJJIJIIJIL = new 02yl(c1mwoArr);
    }

    public C1MWO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1MWO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1MWO valueOf(String str) {
        return (C1MWO) 07Xq.LIZ(C1MWO.class, str);
    }

    public static C1MWO[] values() {
        return (C1MWO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
