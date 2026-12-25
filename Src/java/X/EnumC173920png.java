package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0png, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC173920png {
    public static final /* synthetic */ EnumC173920png[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173920png PAUSED;
    public static final EnumC173920png RESET;
    public static final EnumC173920png STARTED;

    static {
        EnumC173920png enumC173920png = new EnumC173920png("STARTED", 0);
        STARTED = enumC173920png;
        EnumC173920png enumC173920png2 = new EnumC173920png("PAUSED", 1);
        PAUSED = enumC173920png2;
        EnumC173920png enumC173920png3 = new EnumC173920png("RESET", 2);
        RESET = enumC173920png3;
        EnumC173920png[] enumC173920pngArr = {enumC173920png, enumC173920png2, enumC173920png3};
        LL = enumC173920pngArr;
        LLJJIJI = new 02yl(enumC173920pngArr);
    }

    public EnumC173920png(String str, int i) {
    }

    public static 02yk<EnumC173920png> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173920png valueOf(String str) {
        return (EnumC173920png) 07Xq.LIZ(EnumC173920png.class, str);
    }

    public static EnumC173920png[] values() {
        return (EnumC173920png[]) LL.clone();
    }
}
