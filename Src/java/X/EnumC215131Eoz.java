package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215131Eoz {
    public static final EnumC215131Eoz HIGH;
    public static final /* synthetic */ EnumC215131Eoz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215131Eoz LOW;
    public static final EnumC215131Eoz MIDDLE;
    public static final EnumC215131Eoz UNKNOWN;

    static {
        EnumC215131Eoz enumC215131Eoz = new EnumC215131Eoz("UNKNOWN", 0);
        UNKNOWN = enumC215131Eoz;
        EnumC215131Eoz enumC215131Eoz2 = new EnumC215131Eoz("LOW", 1);
        LOW = enumC215131Eoz2;
        EnumC215131Eoz enumC215131Eoz3 = new EnumC215131Eoz("MIDDLE", 2);
        MIDDLE = enumC215131Eoz3;
        EnumC215131Eoz enumC215131Eoz4 = new EnumC215131Eoz("HIGH", 3);
        HIGH = enumC215131Eoz4;
        EnumC215131Eoz[] enumC215131EozArr = {enumC215131Eoz, enumC215131Eoz2, enumC215131Eoz3, enumC215131Eoz4};
        LL = enumC215131EozArr;
        LLJJIJI = new C757902yl(enumC215131EozArr);
    }

    public EnumC215131Eoz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215131Eoz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215131Eoz valueOf(String str) {
        return (EnumC215131Eoz) 07Xq.LIZ(EnumC215131Eoz.class, str);
    }

    public static EnumC215131Eoz[] values() {
        return (EnumC215131Eoz[]) LL.clone();
    }
}
