package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC236860zvX {
    public static final EnumC236860zvX LL;
    public static final EnumC236860zvX LLJJIJI;
    public static final EnumC236860zvX LLJJIJIIJIL;
    public static final /* synthetic */ EnumC236860zvX[] LLJJIJIL;

    static {
        EnumC236860zvX enumC236860zvX = new EnumC236860zvX("LOADING", 0);
        LL = enumC236860zvX;
        EnumC236860zvX enumC236860zvX2 = new EnumC236860zvX("ERROR", 1);
        LLJJIJI = enumC236860zvX2;
        EnumC236860zvX enumC236860zvX3 = new EnumC236860zvX("CONTENT", 2);
        LLJJIJIIJIL = enumC236860zvX3;
        EnumC236860zvX[] enumC236860zvXArr = {enumC236860zvX, enumC236860zvX2, enumC236860zvX3};
        LLJJIJIL = enumC236860zvXArr;
        new 02yl(enumC236860zvXArr);
    }

    public EnumC236860zvX(String str, int i) {
    }

    public static EnumC236860zvX valueOf(String str) {
        return (EnumC236860zvX) 07Xq.LIZ(EnumC236860zvX.class, str);
    }

    public static EnumC236860zvX[] values() {
        return (EnumC236860zvX[]) LLJJIJIL.clone();
    }
}
