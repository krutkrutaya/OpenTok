package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC212604wF {
    public static final EnumC212604wF FRIENDS_2TAB_ASSEM_INIT;
    public static final EnumC212604wF FRIENDS_PRELOAD_TOP_VIEW;
    public static final EnumC212604wF FRIENDS_PROTOCOL_ENABLE;
    public static final EnumC212604wF FRIENDS_SERVICE_SHOULD_SHOW_FRIENDS_TAB;
    public static final /* synthetic */ EnumC212604wF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC212604wF enumC212604wF = new EnumC212604wF("FRIENDS_2TAB_ASSEM_INIT", 0, "friends_2tab_assem_init");
        FRIENDS_2TAB_ASSEM_INIT = enumC212604wF;
        EnumC212604wF enumC212604wF2 = new EnumC212604wF("FRIENDS_PROTOCOL_ENABLE", 1, "friends_protocol_enable");
        FRIENDS_PROTOCOL_ENABLE = enumC212604wF2;
        EnumC212604wF enumC212604wF3 = new EnumC212604wF("FRIENDS_SERVICE_SHOULD_SHOW_FRIENDS_TAB", 2, "friends_service_should_show_friends_tab");
        FRIENDS_SERVICE_SHOULD_SHOW_FRIENDS_TAB = enumC212604wF3;
        EnumC212604wF enumC212604wF4 = new EnumC212604wF("FRIENDS_PRELOAD_TOP_VIEW", 3, "friends_preload_top_view");
        FRIENDS_PRELOAD_TOP_VIEW = enumC212604wF4;
        EnumC212604wF[] enumC212604wFArr = {enumC212604wF, enumC212604wF2, enumC212604wF3, enumC212604wF4};
        LLJJIJI = enumC212604wFArr;
        LLJJIJIIJIL = new 02yl(enumC212604wFArr);
    }

    public EnumC212604wF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC212604wF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212604wF valueOf(String str) {
        return (EnumC212604wF) 07Xq.LIZ(EnumC212604wF.class, str);
    }

    public static EnumC212604wF[] values() {
        return (EnumC212604wF[]) LLJJIJI.clone();
    }

    public final String getTokenName() {
        return this.LL;
    }
}
