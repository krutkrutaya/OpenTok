package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ran, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC157190Ran {
    public static final EnumC157190Ran LANDING;
    public static final /* synthetic */ EnumC157190Ran[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC157190Ran MIDDLE;
    public static final EnumC157190Ran RESULT;

    static {
        EnumC157190Ran enumC157190Ran = new EnumC157190Ran("RESULT", 0);
        RESULT = enumC157190Ran;
        EnumC157190Ran enumC157190Ran2 = new EnumC157190Ran("MIDDLE", 1);
        MIDDLE = enumC157190Ran2;
        EnumC157190Ran enumC157190Ran3 = new EnumC157190Ran("LANDING", 2);
        LANDING = enumC157190Ran3;
        EnumC157190Ran[] enumC157190RanArr = {enumC157190Ran, enumC157190Ran2, enumC157190Ran3};
        LL = enumC157190RanArr;
        LLJJIJI = new C757902yl(enumC157190RanArr);
    }

    public EnumC157190Ran(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC157190Ran> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157190Ran valueOf(String str) {
        return (EnumC157190Ran) 07Xq.LIZ(EnumC157190Ran.class, str);
    }

    public static EnumC157190Ran[] values() {
        return (EnumC157190Ran[]) LL.clone();
    }
}
