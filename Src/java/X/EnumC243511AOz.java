package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC243511AOz {
    public static final EnumC243511AOz LL;
    public static final EnumC243511AOz LLJJIJI;
    public static final /* synthetic */ EnumC243511AOz[] LLJJIJIIJIL;

    static {
        EnumC243511AOz enumC243511AOz = new EnumC243511AOz("SWIPE_UP", 0);
        LL = enumC243511AOz;
        EnumC243511AOz enumC243511AOz2 = new EnumC243511AOz("SWIPE_DOWN", 1);
        LLJJIJI = enumC243511AOz2;
        EnumC243511AOz[] enumC243511AOzArr = {enumC243511AOz, enumC243511AOz2};
        LLJJIJIIJIL = enumC243511AOzArr;
        new 02yl(enumC243511AOzArr);
    }

    public EnumC243511AOz(String str, int i) {
    }

    public static EnumC243511AOz valueOf(String str) {
        return (EnumC243511AOz) 07Xq.LIZ(EnumC243511AOz.class, str);
    }

    public static EnumC243511AOz[] values() {
        return (EnumC243511AOz[]) LLJJIJIIJIL.clone();
    }
}
