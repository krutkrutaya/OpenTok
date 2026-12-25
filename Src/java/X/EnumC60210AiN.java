package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC60210AiN {
    public static final EnumC60210AiN LL;
    public static final EnumC60210AiN LLJJIJI;
    public static final EnumC60210AiN LLJJIJIIJIL;
    public static final /* synthetic */ EnumC60210AiN[] LLJJIJIL;

    static {
        EnumC60210AiN enumC60210AiN = new EnumC60210AiN("Caching", 0);
        LL = enumC60210AiN;
        EnumC60210AiN enumC60210AiN2 = new EnumC60210AiN("Finished", 1);
        LLJJIJI = enumC60210AiN2;
        EnumC60210AiN enumC60210AiN3 = new EnumC60210AiN("Clear", 2);
        LLJJIJIIJIL = enumC60210AiN3;
        EnumC60210AiN[] enumC60210AiNArr = {enumC60210AiN, enumC60210AiN2, enumC60210AiN3};
        LLJJIJIL = enumC60210AiNArr;
        new 02yl(enumC60210AiNArr);
    }

    public EnumC60210AiN(String str, int i) {
    }

    public static EnumC60210AiN valueOf(String str) {
        return (EnumC60210AiN) 07Xq.LIZ(EnumC60210AiN.class, str);
    }

    public static EnumC60210AiN[] values() {
        return (EnumC60210AiN[]) LLJJIJIL.clone();
    }
}
