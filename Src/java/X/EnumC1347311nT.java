package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1347311nT {
    public static final EnumC1347311nT AFTER_QUIZ;
    public static final EnumC1347311nT BEFORE_QUIZ;
    public static final EnumC1347311nT DURING_QUIZ;
    public static final /* synthetic */ EnumC1347311nT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1347311nT enumC1347311nT = new EnumC1347311nT("BEFORE_QUIZ", 0);
        BEFORE_QUIZ = enumC1347311nT;
        EnumC1347311nT enumC1347311nT2 = new EnumC1347311nT("DURING_QUIZ", 1);
        DURING_QUIZ = enumC1347311nT2;
        EnumC1347311nT enumC1347311nT3 = new EnumC1347311nT("AFTER_QUIZ", 2);
        AFTER_QUIZ = enumC1347311nT3;
        EnumC1347311nT[] enumC1347311nTArr = {enumC1347311nT, enumC1347311nT2, enumC1347311nT3};
        LL = enumC1347311nTArr;
        LLJJIJI = new 02yl(enumC1347311nTArr);
    }

    public EnumC1347311nT(String str, int i) {
    }

    public static 02yk<EnumC1347311nT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1347311nT valueOf(String str) {
        return (EnumC1347311nT) 07Xq.LIZ(EnumC1347311nT.class, str);
    }

    public static EnumC1347311nT[] values() {
        return (EnumC1347311nT[]) LL.clone();
    }
}
