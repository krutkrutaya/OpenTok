package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC145130fHl {
    public static final EnumC145130fHl CLICK_CREATE;
    public static final EnumC145130fHl CLICK_RESET;
    public static final EnumC145130fHl CLICK_RETRY;
    public static final /* synthetic */ EnumC145130fHl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC145130fHl SHOW;
    public final String LL;

    static {
        EnumC145130fHl enumC145130fHl = new EnumC145130fHl("SHOW", 0, "show");
        SHOW = enumC145130fHl;
        EnumC145130fHl enumC145130fHl2 = new EnumC145130fHl("CLICK_RESET", 1, "click_reset");
        CLICK_RESET = enumC145130fHl2;
        EnumC145130fHl enumC145130fHl3 = new EnumC145130fHl("CLICK_CREATE", 2, "click_create");
        CLICK_CREATE = enumC145130fHl3;
        EnumC145130fHl enumC145130fHl4 = new EnumC145130fHl("CLICK_RETRY", 3, "click_retry");
        CLICK_RETRY = enumC145130fHl4;
        EnumC145130fHl[] enumC145130fHlArr = {enumC145130fHl, enumC145130fHl2, enumC145130fHl3, enumC145130fHl4};
        LLJJIJI = enumC145130fHlArr;
        LLJJIJIIJIL = new 02yl(enumC145130fHlArr);
    }

    public EnumC145130fHl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC145130fHl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC145130fHl valueOf(String str) {
        return (EnumC145130fHl) 07Xq.LIZ(EnumC145130fHl.class, str);
    }

    public static EnumC145130fHl[] values() {
        return (EnumC145130fHl[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
