package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0biL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176010biL {
    public static final EnumC176010biL LL;
    public static final EnumC176010biL LLJJIJI;
    public static final /* synthetic */ EnumC176010biL[] LLJJIJIIJIL;

    static {
        EnumC176010biL enumC176010biL = new EnumC176010biL("VERTICAL", 0);
        LL = enumC176010biL;
        EnumC176010biL enumC176010biL2 = new EnumC176010biL("HORIZONTAL", 1);
        LLJJIJI = enumC176010biL2;
        EnumC176010biL[] enumC176010biLArr = {enumC176010biL, enumC176010biL2};
        LLJJIJIIJIL = enumC176010biLArr;
        new 02yl(enumC176010biLArr);
    }

    public EnumC176010biL(String str, int i) {
    }

    public static EnumC176010biL valueOf(String str) {
        return (EnumC176010biL) 07Xq.LIZ(EnumC176010biL.class, str);
    }

    public static EnumC176010biL[] values() {
        return (EnumC176010biL[]) LLJJIJIIJIL.clone();
    }
}
