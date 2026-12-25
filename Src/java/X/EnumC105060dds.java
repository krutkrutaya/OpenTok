package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105060dds {
    public static final EnumC105060dds ALBUM_AUTHORIZE;
    public static final /* synthetic */ EnumC105060dds[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105060dds PAGE_REFRESH;

    static {
        EnumC105060dds enumC105060dds = new EnumC105060dds("ALBUM_AUTHORIZE", 0);
        ALBUM_AUTHORIZE = enumC105060dds;
        EnumC105060dds enumC105060dds2 = new EnumC105060dds("PAGE_REFRESH", 1);
        PAGE_REFRESH = enumC105060dds2;
        EnumC105060dds[] enumC105060ddsArr = {enumC105060dds, enumC105060dds2};
        LL = enumC105060ddsArr;
        LLJJIJI = new 02yl(enumC105060ddsArr);
    }

    public EnumC105060dds(String str, int i) {
    }

    public static 02yk<EnumC105060dds> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105060dds valueOf(String str) {
        return (EnumC105060dds) 07Xq.LIZ(EnumC105060dds.class, str);
    }

    public static EnumC105060dds[] values() {
        return (EnumC105060dds[]) LL.clone();
    }
}
