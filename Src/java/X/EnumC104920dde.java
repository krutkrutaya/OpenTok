package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104920dde {
    public static final /* synthetic */ EnumC104920dde[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104920dde RATIO_1_1;
    public static final EnumC104920dde RATIO_9_16;

    static {
        EnumC104920dde enumC104920dde = new EnumC104920dde("RATIO_9_16", 0);
        RATIO_9_16 = enumC104920dde;
        EnumC104920dde enumC104920dde2 = new EnumC104920dde("RATIO_1_1", 1);
        RATIO_1_1 = enumC104920dde2;
        EnumC104920dde[] enumC104920ddeArr = {enumC104920dde, enumC104920dde2};
        LL = enumC104920ddeArr;
        LLJJIJI = new 02yl(enumC104920ddeArr);
    }

    public EnumC104920dde(String str, int i) {
    }

    public static 02yk<EnumC104920dde> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104920dde valueOf(String str) {
        return (EnumC104920dde) 07Xq.LIZ(EnumC104920dde.class, str);
    }

    public static EnumC104920dde[] values() {
        return (EnumC104920dde[]) LL.clone();
    }
}
