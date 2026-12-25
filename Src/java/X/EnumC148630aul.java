package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148630aul {
    public static final EnumC148630aul CLICK_ADD_MATERIAL;
    public static final EnumC148630aul CLICK_AI_AUTOCUT;
    public static final EnumC148630aul CLICK_AUTOCUT;
    public static final EnumC148630aul CLICK_DELETE_MATERIAL;
    public static final EnumC148630aul CLICK_EXIT;
    public static final /* synthetic */ EnumC148630aul[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148630aul SHOW;
    public final String LL;

    static {
        EnumC148630aul enumC148630aul = new EnumC148630aul("SHOW", 0, "show");
        SHOW = enumC148630aul;
        EnumC148630aul enumC148630aul2 = new EnumC148630aul("CLICK_DELETE_MATERIAL", 1, "click_delete_material");
        CLICK_DELETE_MATERIAL = enumC148630aul2;
        EnumC148630aul enumC148630aul3 = new EnumC148630aul("CLICK_ADD_MATERIAL", 2, "click_add_material");
        CLICK_ADD_MATERIAL = enumC148630aul3;
        EnumC148630aul enumC148630aul4 = new EnumC148630aul("CLICK_AI_AUTOCUT", 3, "click_ai_autocut");
        CLICK_AI_AUTOCUT = enumC148630aul4;
        EnumC148630aul enumC148630aul5 = new EnumC148630aul("CLICK_AUTOCUT", 4, "click_autocut");
        CLICK_AUTOCUT = enumC148630aul5;
        EnumC148630aul enumC148630aul6 = new EnumC148630aul("CLICK_EXIT", 5, "click_exit");
        CLICK_EXIT = enumC148630aul6;
        EnumC148630aul[] enumC148630aulArr = {enumC148630aul, enumC148630aul2, enumC148630aul3, enumC148630aul4, enumC148630aul5, enumC148630aul6};
        LLJJIJI = enumC148630aulArr;
        LLJJIJIIJIL = new 02yl(enumC148630aulArr);
    }

    public EnumC148630aul(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148630aul> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148630aul valueOf(String str) {
        return (EnumC148630aul) 07Xq.LIZ(EnumC148630aul.class, str);
    }

    public static EnumC148630aul[] values() {
        return (EnumC148630aul[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
