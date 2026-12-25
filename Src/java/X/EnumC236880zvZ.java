package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC236880zvZ {
    public static final EnumC236880zvZ LL;
    public static final EnumC236880zvZ LLJJIJI;
    public static final EnumC236880zvZ LLJJIJIIJIL;
    public static final EnumC236880zvZ LLJJIJIL;
    public static final /* synthetic */ EnumC236880zvZ[] LLJJJ;

    static {
        EnumC236880zvZ enumC236880zvZ = new EnumC236880zvZ("IDLE", 0);
        LL = enumC236880zvZ;
        EnumC236880zvZ enumC236880zvZ2 = new EnumC236880zvZ("EXPANDING", 1);
        LLJJIJI = enumC236880zvZ2;
        EnumC236880zvZ enumC236880zvZ3 = new EnumC236880zvZ("LAYOUT", 2);
        LLJJIJIIJIL = enumC236880zvZ3;
        EnumC236880zvZ enumC236880zvZ4 = new EnumC236880zvZ("SCROLLING", 3);
        LLJJIJIL = enumC236880zvZ4;
        EnumC236880zvZ[] enumC236880zvZArr = {enumC236880zvZ, enumC236880zvZ2, enumC236880zvZ3, enumC236880zvZ4};
        LLJJJ = enumC236880zvZArr;
        new 02yl(enumC236880zvZArr);
    }

    public EnumC236880zvZ(String str, int i) {
    }

    public static EnumC236880zvZ valueOf(String str) {
        return (EnumC236880zvZ) 07Xq.LIZ(EnumC236880zvZ.class, str);
    }

    public static EnumC236880zvZ[] values() {
        return (EnumC236880zvZ[]) LLJJJ.clone();
    }
}
