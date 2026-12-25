package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0juv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC101250juv {
    public static final EnumC101250juv ICON;
    public static final /* synthetic */ EnumC101250juv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC101250juv TEXT;

    static {
        EnumC101250juv enumC101250juv = new EnumC101250juv("TEXT", 0);
        TEXT = enumC101250juv;
        EnumC101250juv enumC101250juv2 = new EnumC101250juv("ICON", 1);
        ICON = enumC101250juv2;
        EnumC101250juv[] enumC101250juvArr = {enumC101250juv, enumC101250juv2};
        LL = enumC101250juvArr;
        LLJJIJI = new 02yl(enumC101250juvArr);
    }

    public EnumC101250juv(String str, int i) {
    }

    public static 02yk<EnumC101250juv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC101250juv valueOf(String str) {
        return (EnumC101250juv) 07Xq.LIZ(EnumC101250juv.class, str);
    }

    public static EnumC101250juv[] values() {
        return (EnumC101250juv[]) LL.clone();
    }
}
