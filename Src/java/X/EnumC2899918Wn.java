package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2899918Wn {
    public static final EnumC2899918Wn EDITOR_PRO;
    public static final EnumC2899918Wn EDITOR_PRO_AIGC_T2I;
    public static final EnumC2899918Wn EDITOR_PRO_AIGC_T2V;
    public static final EnumC2899918Wn EDIT_AI_PLAYGROUND;
    public static final /* synthetic */ EnumC2899918Wn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2899918Wn TEMPLATE;
    public final String LL;

    static {
        EnumC2899918Wn enumC2899918Wn = new EnumC2899918Wn("EDITOR_PRO", 0, "editor_pro");
        EDITOR_PRO = enumC2899918Wn;
        EnumC2899918Wn enumC2899918Wn2 = new EnumC2899918Wn("EDITOR_PRO_AIGC_T2I", 1, "EDITOR_PRO_AIGC_T2I");
        EDITOR_PRO_AIGC_T2I = enumC2899918Wn2;
        EnumC2899918Wn enumC2899918Wn3 = new EnumC2899918Wn("EDITOR_PRO_AIGC_T2V", 2, "EDITOR_PRO_AIGC_T2V");
        EDITOR_PRO_AIGC_T2V = enumC2899918Wn3;
        EnumC2899918Wn enumC2899918Wn4 = new EnumC2899918Wn("EDIT_AI_PLAYGROUND", 3, "edit_ai_playground");
        EDIT_AI_PLAYGROUND = enumC2899918Wn4;
        EnumC2899918Wn enumC2899918Wn5 = new EnumC2899918Wn("TEMPLATE", 4, "template");
        TEMPLATE = enumC2899918Wn5;
        EnumC2899918Wn[] enumC2899918WnArr = {enumC2899918Wn, enumC2899918Wn2, enumC2899918Wn3, enumC2899918Wn4, enumC2899918Wn5};
        LLJJIJI = enumC2899918WnArr;
        LLJJIJIIJIL = new 02yl(enumC2899918WnArr);
    }

    public EnumC2899918Wn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2899918Wn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2899918Wn valueOf(String str) {
        return (EnumC2899918Wn) 07Xq.LIZ(EnumC2899918Wn.class, str);
    }

    public static EnumC2899918Wn[] values() {
        return (EnumC2899918Wn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
