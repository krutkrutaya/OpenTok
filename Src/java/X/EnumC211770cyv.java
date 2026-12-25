package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC211770cyv {
    public static final /* synthetic */ EnumC211770cyv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211770cyv ORIGINAL;
    public static final EnumC211770cyv TRANSLATED;
    public final String LL;

    static {
        EnumC211770cyv enumC211770cyv = new EnumC211770cyv("ORIGINAL", 0, "original");
        ORIGINAL = enumC211770cyv;
        EnumC211770cyv enumC211770cyv2 = new EnumC211770cyv("TRANSLATED", 1, "translated");
        TRANSLATED = enumC211770cyv2;
        EnumC211770cyv[] enumC211770cyvArr = {enumC211770cyv, enumC211770cyv2};
        LLJJIJI = enumC211770cyvArr;
        LLJJIJIIJIL = new 02yl(enumC211770cyvArr);
    }

    public EnumC211770cyv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC211770cyv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211770cyv valueOf(String str) {
        return (EnumC211770cyv) 07Xq.LIZ(EnumC211770cyv.class, str);
    }

    public static EnumC211770cyv[] values() {
        return (EnumC211770cyv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
