package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC279351Bm5 {
    public static final EnumC279351Bm5 ICON;
    public static final /* synthetic */ EnumC279351Bm5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC279351Bm5 TEXT;
    public static final EnumC279351Bm5 TEXT_AND_ICON;
    public final String LL;

    static {
        EnumC279351Bm5 enumC279351Bm5 = new EnumC279351Bm5("TEXT", 0, "text");
        TEXT = enumC279351Bm5;
        EnumC279351Bm5 enumC279351Bm52 = new EnumC279351Bm5("ICON", 1, "icon");
        ICON = enumC279351Bm52;
        EnumC279351Bm5 enumC279351Bm53 = new EnumC279351Bm5("TEXT_AND_ICON", 2, "textandicon");
        TEXT_AND_ICON = enumC279351Bm53;
        EnumC279351Bm5[] enumC279351Bm5Arr = {enumC279351Bm5, enumC279351Bm52, enumC279351Bm53};
        LLJJIJI = enumC279351Bm5Arr;
        LLJJIJIIJIL = new 02yl(enumC279351Bm5Arr);
    }

    public EnumC279351Bm5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC279351Bm5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC279351Bm5 valueOf(String str) {
        return (EnumC279351Bm5) 07Xq.LIZ(EnumC279351Bm5.class, str);
    }

    public static EnumC279351Bm5[] values() {
        return (EnumC279351Bm5[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
