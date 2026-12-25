package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81820jBe {
    public static final EnumC81820jBe LL;
    public static final EnumC81820jBe LLJJIJI;
    public static final /* synthetic */ EnumC81820jBe[] LLJJIJIIJIL;

    static {
        EnumC81820jBe enumC81820jBe = new EnumC81820jBe("BILL_INFO", 0);
        LL = enumC81820jBe;
        EnumC81820jBe enumC81820jBe2 = new EnumC81820jBe("CREATE_ORDER", 1);
        LLJJIJI = enumC81820jBe2;
        EnumC81820jBe[] enumC81820jBeArr = {enumC81820jBe, enumC81820jBe2};
        LLJJIJIIJIL = enumC81820jBeArr;
        new 02yl(enumC81820jBeArr);
    }

    public EnumC81820jBe(String str, int i) {
    }

    public static EnumC81820jBe valueOf(String str) {
        return (EnumC81820jBe) 07Xq.LIZ(EnumC81820jBe.class, str);
    }

    public static EnumC81820jBe[] values() {
        return (EnumC81820jBe[]) LLJJIJIIJIL.clone();
    }
}
