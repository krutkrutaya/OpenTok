package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC171960bbo {
    public static final EnumC171960bbo GAP_FILLED;
    public static final EnumC171960bbo ITEM_QUEUED;
    public static final /* synthetic */ EnumC171960bbo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC171960bbo RETRY_BUFFER_FULL;
    public final String LL;

    static {
        EnumC171960bbo enumC171960bbo = new EnumC171960bbo("ITEM_QUEUED", 0, "item_queued");
        ITEM_QUEUED = enumC171960bbo;
        EnumC171960bbo enumC171960bbo2 = new EnumC171960bbo("GAP_FILLED", 1, "gap_filled");
        GAP_FILLED = enumC171960bbo2;
        EnumC171960bbo enumC171960bbo3 = new EnumC171960bbo("RETRY_BUFFER_FULL", 2, "retry_buffer_full");
        RETRY_BUFFER_FULL = enumC171960bbo3;
        EnumC171960bbo[] enumC171960bboArr = {enumC171960bbo, enumC171960bbo2, enumC171960bbo3};
        LLJJIJI = enumC171960bboArr;
        LLJJIJIIJIL = new 02yl(enumC171960bboArr);
    }

    public EnumC171960bbo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC171960bbo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171960bbo valueOf(String str) {
        return (EnumC171960bbo) 07Xq.LIZ(EnumC171960bbo.class, str);
    }

    public static EnumC171960bbo[] values() {
        return (EnumC171960bbo[]) LLJJIJI.clone();
    }

    public final String getTitle() {
        return this.LL;
    }
}
