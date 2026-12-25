package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212681Efo {
    public static final EnumC212681Efo CONTRAST;
    public static final EnumC212681Efo CURRENT;
    public static final /* synthetic */ EnumC212681Efo[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC212681Efo enumC212681Efo = new EnumC212681Efo("CONTRAST", 0);
        CONTRAST = enumC212681Efo;
        EnumC212681Efo enumC212681Efo2 = new EnumC212681Efo("CURRENT", 1);
        CURRENT = enumC212681Efo2;
        EnumC212681Efo[] enumC212681EfoArr = {enumC212681Efo, enumC212681Efo2};
        LL = enumC212681EfoArr;
        LLJJIJI = new C757902yl(enumC212681EfoArr);
    }

    public EnumC212681Efo(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212681Efo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212681Efo valueOf(String str) {
        return (EnumC212681Efo) 07Xq.LIZ(EnumC212681Efo.class, str);
    }

    public static EnumC212681Efo[] values() {
        return (EnumC212681Efo[]) LL.clone();
    }
}
