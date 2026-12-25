package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0StL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC194170StL {
    public static final EnumC194170StL HYBRID;
    public static final /* synthetic */ EnumC194170StL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC194170StL NATIVE;

    static {
        EnumC194170StL enumC194170StL = new EnumC194170StL("NATIVE", 0);
        NATIVE = enumC194170StL;
        EnumC194170StL enumC194170StL2 = new EnumC194170StL("HYBRID", 1);
        HYBRID = enumC194170StL2;
        EnumC194170StL[] enumC194170StLArr = {enumC194170StL, enumC194170StL2};
        LL = enumC194170StLArr;
        LLJJIJI = new C757902yl(enumC194170StLArr);
    }

    public EnumC194170StL(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC194170StL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194170StL valueOf(String str) {
        return (EnumC194170StL) 07Xq.LIZ(EnumC194170StL.class, str);
    }

    public static EnumC194170StL[] values() {
        return (EnumC194170StL[]) LL.clone();
    }
}
