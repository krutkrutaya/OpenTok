package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215231Epj {
    public static final EnumC215231Epj EXACTLY_RATIO;
    public static final EnumC215231Epj EXACTLY_VALUE;
    public static final /* synthetic */ EnumC215231Epj[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215231Epj WRAP_CONTENT;

    static {
        EnumC215231Epj enumC215231Epj = new EnumC215231Epj("EXACTLY_RATIO", 0);
        EXACTLY_RATIO = enumC215231Epj;
        EnumC215231Epj enumC215231Epj2 = new EnumC215231Epj("EXACTLY_VALUE", 1);
        EXACTLY_VALUE = enumC215231Epj2;
        EnumC215231Epj enumC215231Epj3 = new EnumC215231Epj("WRAP_CONTENT", 2);
        WRAP_CONTENT = enumC215231Epj3;
        EnumC215231Epj[] enumC215231EpjArr = {enumC215231Epj, enumC215231Epj2, enumC215231Epj3};
        LL = enumC215231EpjArr;
        LLJJIJI = new C757902yl(enumC215231EpjArr);
    }

    public EnumC215231Epj(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215231Epj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215231Epj valueOf(String str) {
        return (EnumC215231Epj) 07Xq.LIZ(EnumC215231Epj.class, str);
    }

    public static EnumC215231Epj[] values() {
        return (EnumC215231Epj[]) LL.clone();
    }
}
