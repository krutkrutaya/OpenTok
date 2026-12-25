package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156350b7D {
    public static final EnumC156350b7D CLARIFIED;
    public static final EnumC156350b7D COMPLETED;
    public static final EnumC156350b7D FAILED;
    public static final /* synthetic */ EnumC156350b7D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC156350b7D enumC156350b7D = new EnumC156350b7D("COMPLETED", 0);
        COMPLETED = enumC156350b7D;
        EnumC156350b7D enumC156350b7D2 = new EnumC156350b7D("FAILED", 1);
        FAILED = enumC156350b7D2;
        EnumC156350b7D enumC156350b7D3 = new EnumC156350b7D("CLARIFIED", 2);
        CLARIFIED = enumC156350b7D3;
        EnumC156350b7D[] enumC156350b7DArr = {enumC156350b7D, enumC156350b7D2, enumC156350b7D3};
        LL = enumC156350b7DArr;
        LLJJIJI = new 02yl(enumC156350b7DArr);
    }

    public EnumC156350b7D(String str, int i) {
    }

    public static 02yk<EnumC156350b7D> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156350b7D valueOf(String str) {
        return (EnumC156350b7D) 07Xq.LIZ(EnumC156350b7D.class, str);
    }

    public static EnumC156350b7D[] values() {
        return (EnumC156350b7D[]) LL.clone();
    }
}
