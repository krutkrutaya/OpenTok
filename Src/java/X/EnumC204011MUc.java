package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC204011MUc {
    public static final EnumC204011MUc LL;
    public static final EnumC204011MUc LLJJIJI;
    public static final EnumC204011MUc LLJJIJIIJIL;
    public static final /* synthetic */ EnumC204011MUc[] LLJJIJIL;

    static {
        EnumC204011MUc enumC204011MUc = new EnumC204011MUc("NONE", 0);
        LL = enumC204011MUc;
        EnumC204011MUc enumC204011MUc2 = new EnumC204011MUc("LIKED", 1);
        LLJJIJI = enumC204011MUc2;
        EnumC204011MUc enumC204011MUc3 = new EnumC204011MUc("DISLIKED", 2);
        LLJJIJIIJIL = enumC204011MUc3;
        EnumC204011MUc[] enumC204011MUcArr = {enumC204011MUc, enumC204011MUc2, enumC204011MUc3};
        LLJJIJIL = enumC204011MUcArr;
        new 02yl(enumC204011MUcArr);
    }

    public EnumC204011MUc(String str, int i) {
    }

    public static EnumC204011MUc valueOf(String str) {
        return (EnumC204011MUc) 07Xq.LIZ(EnumC204011MUc.class, str);
    }

    public static EnumC204011MUc[] values() {
        return (EnumC204011MUc[]) LLJJIJIL.clone();
    }
}
