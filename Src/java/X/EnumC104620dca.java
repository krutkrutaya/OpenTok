package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104620dca {
    public static final EnumC104620dca CLICK_COMMENT_TRANSLATION_TOGGLE;
    public static final /* synthetic */ EnumC104620dca[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104620dca SYNCED_FROM_SERVER;
    public static final EnumC104620dca TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES;

    static {
        EnumC104620dca enumC104620dca = new EnumC104620dca("TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES", 0);
        TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES = enumC104620dca;
        EnumC104620dca enumC104620dca2 = new EnumC104620dca("CLICK_COMMENT_TRANSLATION_TOGGLE", 1);
        CLICK_COMMENT_TRANSLATION_TOGGLE = enumC104620dca2;
        EnumC104620dca enumC104620dca3 = new EnumC104620dca("SYNCED_FROM_SERVER", 2);
        SYNCED_FROM_SERVER = enumC104620dca3;
        EnumC104620dca[] enumC104620dcaArr = {enumC104620dca, enumC104620dca2, enumC104620dca3};
        LL = enumC104620dcaArr;
        LLJJIJI = new 02yl(enumC104620dcaArr);
    }

    public EnumC104620dca(String str, int i) {
    }

    public static 02yk<EnumC104620dca> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104620dca valueOf(String str) {
        return (EnumC104620dca) 07Xq.LIZ(EnumC104620dca.class, str);
    }

    public static EnumC104620dca[] values() {
        return (EnumC104620dca[]) LL.clone();
    }
}
