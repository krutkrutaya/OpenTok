package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2906018Yw {
    public static final /* synthetic */ EnumC2906018Yw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2906018Yw SEARCH_FLOAT;
    public static final EnumC2906018Yw SEARCH_HEAD;
    public static final EnumC2906018Yw SEARCH_TAIL;
    public final String LL;

    static {
        EnumC2906018Yw enumC2906018Yw = new EnumC2906018Yw("SEARCH_TAIL", 0, "search_tail");
        SEARCH_TAIL = enumC2906018Yw;
        EnumC2906018Yw enumC2906018Yw2 = new EnumC2906018Yw("SEARCH_HEAD", 1, "search_head");
        SEARCH_HEAD = enumC2906018Yw2;
        EnumC2906018Yw enumC2906018Yw3 = new EnumC2906018Yw("SEARCH_FLOAT", 2, "search_float");
        SEARCH_FLOAT = enumC2906018Yw3;
        EnumC2906018Yw[] enumC2906018YwArr = {enumC2906018Yw, enumC2906018Yw2, enumC2906018Yw3};
        LLJJIJI = enumC2906018YwArr;
        LLJJIJIIJIL = new 02yl(enumC2906018YwArr);
    }

    public EnumC2906018Yw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2906018Yw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2906018Yw valueOf(String str) {
        return (EnumC2906018Yw) 07Xq.LIZ(EnumC2906018Yw.class, str);
    }

    public static EnumC2906018Yw[] values() {
        return (EnumC2906018Yw[]) LLJJIJI.clone();
    }

    public final String getTypeVal() {
        return this.LL;
    }
}
