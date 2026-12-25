package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Djf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC05270Djf {
    public static final EnumC05270Djf ASSEM;
    public static final EnumC05270Djf CUSTOM;
    public static final /* synthetic */ EnumC05270Djf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC05270Djf TRIGGER;

    static {
        EnumC05270Djf enumC05270Djf = new EnumC05270Djf("TRIGGER", 0);
        TRIGGER = enumC05270Djf;
        EnumC05270Djf enumC05270Djf2 = new EnumC05270Djf("ASSEM", 1);
        ASSEM = enumC05270Djf2;
        EnumC05270Djf enumC05270Djf3 = new EnumC05270Djf("CUSTOM", 2);
        CUSTOM = enumC05270Djf3;
        EnumC05270Djf[] enumC05270DjfArr = {enumC05270Djf, enumC05270Djf2, enumC05270Djf3};
        LL = enumC05270DjfArr;
        LLJJIJI = new 02yl(enumC05270DjfArr);
    }

    public EnumC05270Djf(String str, int i) {
    }

    public static 02yk<EnumC05270Djf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC05270Djf valueOf(String str) {
        return (EnumC05270Djf) 07Xq.LIZ(EnumC05270Djf.class, str);
    }

    public static EnumC05270Djf[] values() {
        return (EnumC05270Djf[]) LL.clone();
    }
}
