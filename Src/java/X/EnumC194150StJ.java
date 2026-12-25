package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0StJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC194150StJ {
    public static final EnumC194150StJ ANCHOR;
    public static final /* synthetic */ EnumC194150StJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC194150StJ PLATFORM;

    static {
        EnumC194150StJ enumC194150StJ = new EnumC194150StJ("ANCHOR", 0);
        ANCHOR = enumC194150StJ;
        EnumC194150StJ enumC194150StJ2 = new EnumC194150StJ("PLATFORM", 1);
        PLATFORM = enumC194150StJ2;
        EnumC194150StJ[] enumC194150StJArr = {enumC194150StJ, enumC194150StJ2};
        LL = enumC194150StJArr;
        LLJJIJI = new C757902yl(enumC194150StJArr);
    }

    public EnumC194150StJ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC194150StJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194150StJ valueOf(String str) {
        return (EnumC194150StJ) 07Xq.LIZ(EnumC194150StJ.class, str);
    }

    public static EnumC194150StJ[] values() {
        return (EnumC194150StJ[]) LL.clone();
    }
}
