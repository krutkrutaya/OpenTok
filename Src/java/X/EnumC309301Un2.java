package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Un2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC309301Un2 {
    public static final EnumC309301Un2 LL;
    public static final EnumC309301Un2 LLJJIJI;
    public static final EnumC309301Un2 LLJJIJIIJIL;
    public static final EnumC309301Un2 LLJJIJIL;
    public static final EnumC309301Un2 LLJJJ;
    public static final /* synthetic */ EnumC309301Un2[] LLJJJIL;

    static {
        EnumC309301Un2 enumC309301Un2 = new EnumC309301Un2("UNBOUND", 0);
        LL = enumC309301Un2;
        EnumC309301Un2 enumC309301Un22 = new EnumC309301Un2("WAIT_FIRST_FRAME", 1);
        LLJJIJI = enumC309301Un22;
        EnumC309301Un2 enumC309301Un23 = new EnumC309301Un2("LOADING", 2);
        LLJJIJIIJIL = enumC309301Un23;
        EnumC309301Un2 enumC309301Un24 = new EnumC309301Un2("DONE", 3);
        LLJJIJIL = enumC309301Un24;
        EnumC309301Un2 enumC309301Un25 = new EnumC309301Un2("RELEASED", 4);
        LLJJJ = enumC309301Un25;
        EnumC309301Un2[] enumC309301Un2Arr = {enumC309301Un2, enumC309301Un22, enumC309301Un23, enumC309301Un24, enumC309301Un25};
        LLJJJIL = enumC309301Un2Arr;
        new 02yl(enumC309301Un2Arr);
    }

    public EnumC309301Un2(String str, int i) {
    }

    public static EnumC309301Un2 valueOf(String str) {
        return (EnumC309301Un2) 07Xq.LIZ(EnumC309301Un2.class, str);
    }

    public static EnumC309301Un2[] values() {
        return (EnumC309301Un2[]) LLJJJIL.clone();
    }
}
