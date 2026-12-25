package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1483613i1 {
    public static final EnumC1483613i1 LL;
    public static final EnumC1483613i1 LLJJIJI;
    public static final EnumC1483613i1 LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1483613i1[] LLJJIJIL;

    static {
        EnumC1483613i1 enumC1483613i1 = new EnumC1483613i1("INACTIVE", 0);
        LL = enumC1483613i1;
        EnumC1483613i1 enumC1483613i12 = new EnumC1483613i1("UNDECIDED", 1);
        LLJJIJI = enumC1483613i12;
        EnumC1483613i1 enumC1483613i13 = new EnumC1483613i1("CONSUMED", 2);
        LLJJIJIIJIL = enumC1483613i13;
        EnumC1483613i1[] enumC1483613i1Arr = {enumC1483613i1, enumC1483613i12, enumC1483613i13};
        LLJJIJIL = enumC1483613i1Arr;
        new 02yl(enumC1483613i1Arr);
    }

    public EnumC1483613i1(String str, int i) {
    }

    public static EnumC1483613i1 valueOf(String str) {
        return (EnumC1483613i1) C309207Xq.LIZ(EnumC1483613i1.class, str);
    }

    public static EnumC1483613i1[] values() {
        return (EnumC1483613i1[]) LLJJIJIL.clone();
    }
}
