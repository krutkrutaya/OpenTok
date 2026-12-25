package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC196771JZu {
    public static final C196811JZy Companion;
    public static final /* synthetic */ EnumC196771JZu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196771JZu TRIGGER_REASON_OPT_OUT_UPDATE;
    public static final EnumC196771JZu TRIGGER_REASON_SCORE_UPDATE;
    public static final EnumC196771JZu TRIGGER_REASON_UNKNOWN;
    public final int LL;

    static {
        EnumC196771JZu enumC196771JZu = new EnumC196771JZu("TRIGGER_REASON_UNKNOWN", 0, 0);
        TRIGGER_REASON_UNKNOWN = enumC196771JZu;
        EnumC196771JZu enumC196771JZu2 = new EnumC196771JZu("TRIGGER_REASON_SCORE_UPDATE", 1, 1);
        TRIGGER_REASON_SCORE_UPDATE = enumC196771JZu2;
        EnumC196771JZu enumC196771JZu3 = new EnumC196771JZu("TRIGGER_REASON_OPT_OUT_UPDATE", 2, 2);
        TRIGGER_REASON_OPT_OUT_UPDATE = enumC196771JZu3;
        EnumC196771JZu[] enumC196771JZuArr = {enumC196771JZu, enumC196771JZu2, enumC196771JZu3};
        LLJJIJI = enumC196771JZuArr;
        LLJJIJIIJIL = new 02yl(enumC196771JZuArr);
        Companion = new C196811JZy();
    }

    public EnumC196771JZu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC196771JZu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC196771JZu getTypeFromInt(Integer num) {
        Companion.getClass();
        return C196811JZy.LIZ(num);
    }

    public static EnumC196771JZu valueOf(String str) {
        return (EnumC196771JZu) C309207Xq.LIZ(EnumC196771JZu.class, str);
    }

    public static EnumC196771JZu[] values() {
        return (EnumC196771JZu[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
