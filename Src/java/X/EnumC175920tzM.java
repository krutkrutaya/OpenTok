package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175920tzM {
    public static final EnumC175920tzM LL;
    public static final EnumC175920tzM LLJJIJI;
    public static final EnumC175920tzM LLJJIJIIJIL;
    public static final EnumC175920tzM LLJJIJIL;
    public static final /* synthetic */ EnumC175920tzM[] LLJJJ;

    static {
        EnumC175920tzM enumC175920tzM = new EnumC175920tzM("NONE", 0);
        LL = enumC175920tzM;
        EnumC175920tzM enumC175920tzM2 = new EnumC175920tzM("REVERSING", 1);
        LLJJIJI = enumC175920tzM2;
        EnumC175920tzM enumC175920tzM3 = new EnumC175920tzM("SUCCESS", 2);
        LLJJIJIIJIL = enumC175920tzM3;
        EnumC175920tzM enumC175920tzM4 = new EnumC175920tzM("FAILED", 3);
        LLJJIJIL = enumC175920tzM4;
        EnumC175920tzM[] enumC175920tzMArr = {enumC175920tzM, enumC175920tzM2, enumC175920tzM3, enumC175920tzM4, new EnumC175920tzM("CANCELED", 4)};
        LLJJJ = enumC175920tzMArr;
        new 02yl(enumC175920tzMArr);
    }

    public EnumC175920tzM(String str, int i) {
    }

    public static EnumC175920tzM valueOf(String str) {
        return (EnumC175920tzM) 07Xq.LIZ(EnumC175920tzM.class, str);
    }

    public static EnumC175920tzM[] values() {
        return (EnumC175920tzM[]) LLJJJ.clone();
    }
}
