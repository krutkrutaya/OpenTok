package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC34610EsR {
    public static final EnumC34610EsR ALIEN_SEARCH_BTN;
    public static final EnumC34610EsR BLANK;
    public static final EnumC34610EsR BUBBLE;
    public static final /* synthetic */ EnumC34610EsR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC34610EsR NONE;
    public static final EnumC34610EsR RELATED;
    public static final EnumC34610EsR SINGLE_SEARCH_BTN;
    public static final EnumC34610EsR TO_SUG;
    public static final EnumC34610EsR WORD;
    public final String LL;

    static {
        EnumC34610EsR enumC34610EsR = new EnumC34610EsR("NONE", 0, "none");
        NONE = enumC34610EsR;
        EnumC34610EsR enumC34610EsR2 = new EnumC34610EsR("WORD", 1, "word");
        WORD = enumC34610EsR2;
        EnumC34610EsR enumC34610EsR3 = new EnumC34610EsR("BLANK", 2, "blank");
        BLANK = enumC34610EsR3;
        EnumC34610EsR enumC34610EsR4 = new EnumC34610EsR("BUBBLE", 3, "bubble");
        BUBBLE = enumC34610EsR4;
        EnumC34610EsR enumC34610EsR5 = new EnumC34610EsR("RELATED", 4, "related");
        RELATED = enumC34610EsR5;
        EnumC34610EsR enumC34610EsR6 = new EnumC34610EsR("TO_SUG", 5, "to_sug");
        TO_SUG = enumC34610EsR6;
        EnumC34610EsR enumC34610EsR7 = new EnumC34610EsR("SINGLE_SEARCH_BTN", 6, "single_search_btn");
        SINGLE_SEARCH_BTN = enumC34610EsR7;
        EnumC34610EsR enumC34610EsR8 = new EnumC34610EsR("ALIEN_SEARCH_BTN", 7, "alien_search_btn");
        ALIEN_SEARCH_BTN = enumC34610EsR8;
        EnumC34610EsR[] enumC34610EsRArr = {enumC34610EsR, enumC34610EsR2, enumC34610EsR3, enumC34610EsR4, enumC34610EsR5, enumC34610EsR6, enumC34610EsR7, enumC34610EsR8};
        LLJJIJI = enumC34610EsRArr;
        LLJJIJIIJIL = new 02yl(enumC34610EsRArr);
    }

    public EnumC34610EsR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC34610EsR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC34610EsR valueOf(String str) {
        return (EnumC34610EsR) 07Xq.LIZ(EnumC34610EsR.class, str);
    }

    public static EnumC34610EsR[] values() {
        return (EnumC34610EsR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
