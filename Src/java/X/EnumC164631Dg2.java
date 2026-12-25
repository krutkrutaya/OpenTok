package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC164631Dg2 {
    public static final /* synthetic */ EnumC164631Dg2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC164631Dg2 PAGE_PREPARATION;
    public static final EnumC164631Dg2 PAGE_PREVIEW;
    public final String LL;

    static {
        EnumC164631Dg2 enumC164631Dg2 = new EnumC164631Dg2("PAGE_PREVIEW", 0, "screen_share_preview_page");
        PAGE_PREVIEW = enumC164631Dg2;
        EnumC164631Dg2 enumC164631Dg22 = new EnumC164631Dg2("PAGE_PREPARATION", 1, "screen_share_rehearsal_page");
        PAGE_PREPARATION = enumC164631Dg22;
        EnumC164631Dg2[] enumC164631Dg2Arr = {enumC164631Dg2, enumC164631Dg22};
        LLJJIJI = enumC164631Dg2Arr;
        LLJJIJIIJIL = new 02yl(enumC164631Dg2Arr);
    }

    public EnumC164631Dg2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC164631Dg2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC164631Dg2 valueOf(String str) {
        return (EnumC164631Dg2) 07Xq.LIZ(EnumC164631Dg2.class, str);
    }

    public static EnumC164631Dg2[] values() {
        return (EnumC164631Dg2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
