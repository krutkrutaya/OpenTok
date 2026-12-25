package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0baq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC171360baq {
    public static final EnumC171360baq FIRST_PUBLISH;
    public static final /* synthetic */ EnumC171360baq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC171360baq NORMAL;

    static {
        EnumC171360baq enumC171360baq = new EnumC171360baq("NORMAL", 0);
        NORMAL = enumC171360baq;
        EnumC171360baq enumC171360baq2 = new EnumC171360baq("FIRST_PUBLISH", 1);
        FIRST_PUBLISH = enumC171360baq2;
        EnumC171360baq[] enumC171360baqArr = {enumC171360baq, enumC171360baq2};
        LL = enumC171360baqArr;
        LLJJIJI = new 02yl(enumC171360baqArr);
    }

    public EnumC171360baq(String str, int i) {
    }

    public static 02yk<EnumC171360baq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC171360baq valueOf(String str) {
        return (EnumC171360baq) 07Xq.LIZ(EnumC171360baq.class, str);
    }

    public static EnumC171360baq[] values() {
        return (EnumC171360baq[]) LL.clone();
    }
}
