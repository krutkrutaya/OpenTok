package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210671EXv {
    public static final /* synthetic */ EnumC210671EXv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210671EXv WITH;
    public static final EnumC210671EXv WITHOUT;

    static {
        EnumC210671EXv enumC210671EXv = new EnumC210671EXv("WITH", 0);
        WITH = enumC210671EXv;
        EnumC210671EXv enumC210671EXv2 = new EnumC210671EXv("WITHOUT", 1);
        WITHOUT = enumC210671EXv2;
        EnumC210671EXv[] enumC210671EXvArr = {enumC210671EXv, enumC210671EXv2};
        LL = enumC210671EXvArr;
        LLJJIJI = new C757902yl(enumC210671EXvArr);
    }

    public EnumC210671EXv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210671EXv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210671EXv valueOf(String str) {
        return (EnumC210671EXv) 07Xq.LIZ(EnumC210671EXv.class, str);
    }

    public static EnumC210671EXv[] values() {
        return (EnumC210671EXv[]) LL.clone();
    }
}
