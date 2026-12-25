package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1524212au implements 0JJs {
    public static final EnumC1524212au COMMON;
    public static final /* synthetic */ EnumC1524212au[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1524212au VISUAL;
    public static final EnumC1524212au VOICE;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC1524212au enumC1524212au = new EnumC1524212au("COMMON", 0, "common");
        COMMON = enumC1524212au;
        EnumC1524212au enumC1524212au2 = new EnumC1524212au("VISUAL", 1, "visual");
        VISUAL = enumC1524212au2;
        EnumC1524212au enumC1524212au3 = new EnumC1524212au("VOICE", 2, "voice");
        VOICE = enumC1524212au3;
        EnumC1524212au[] enumC1524212auArr = {enumC1524212au, enumC1524212au2, enumC1524212au3};
        LLJJIJIIJIL = enumC1524212auArr;
        LLJJIJIL = new 02yl(enumC1524212auArr);
    }

    public EnumC1524212au() {
        throw null;
    }

    public EnumC1524212au(String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = "growth";
    }

    public static 02yk<EnumC1524212au> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1524212au valueOf(String str) {
        return (EnumC1524212au) 07Xq.LIZ(EnumC1524212au.class, str);
    }

    public static EnumC1524212au[] values() {
        return (EnumC1524212au[]) LLJJIJIIJIL.clone();
    }

    public String getCatalog() {
        return this.LLJJIJI;
    }

    public String getSubcategory() {
        return this.LL;
    }
}
