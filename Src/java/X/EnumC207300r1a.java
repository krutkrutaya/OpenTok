package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC207300r1a {
    public static final EnumC207300r1a BACKGROUND_PRELOAD;
    public static final EnumC207300r1a FOREGROUND;
    public static final /* synthetic */ EnumC207300r1a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC207300r1a enumC207300r1a = new EnumC207300r1a("FOREGROUND", 0);
        FOREGROUND = enumC207300r1a;
        EnumC207300r1a enumC207300r1a2 = new EnumC207300r1a("BACKGROUND_PRELOAD", 1);
        BACKGROUND_PRELOAD = enumC207300r1a2;
        EnumC207300r1a[] enumC207300r1aArr = {enumC207300r1a, enumC207300r1a2};
        LL = enumC207300r1aArr;
        LLJJIJI = new 02yl(enumC207300r1aArr);
    }

    public EnumC207300r1a(String str, int i) {
    }

    public static 02yk<EnumC207300r1a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC207300r1a valueOf(String str) {
        return (EnumC207300r1a) 07Xq.LIZ(EnumC207300r1a.class, str);
    }

    public static EnumC207300r1a[] values() {
        return (EnumC207300r1a[]) LL.clone();
    }
}
