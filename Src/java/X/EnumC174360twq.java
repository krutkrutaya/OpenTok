package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174360twq {
    public static final /* synthetic */ EnumC174360twq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174360twq NAVIGATE_PAGE;
    public static final EnumC174360twq POPUP_SHOWN;
    public final String LL;

    static {
        EnumC174360twq enumC174360twq = new EnumC174360twq("NAVIGATE_PAGE", 0, "navigate_page");
        NAVIGATE_PAGE = enumC174360twq;
        EnumC174360twq enumC174360twq2 = new EnumC174360twq("POPUP_SHOWN", 1, "popup_shown");
        POPUP_SHOWN = enumC174360twq2;
        EnumC174360twq[] enumC174360twqArr = {enumC174360twq, enumC174360twq2};
        LLJJIJI = enumC174360twqArr;
        LLJJIJIIJIL = new 02yl(enumC174360twqArr);
    }

    public EnumC174360twq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174360twq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174360twq valueOf(String str) {
        return (EnumC174360twq) 07Xq.LIZ(EnumC174360twq.class, str);
    }

    public static EnumC174360twq[] values() {
        return (EnumC174360twq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
