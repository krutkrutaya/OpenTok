package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC162410bGz {
    public static final EnumC162410bGz LL;
    public static final EnumC162410bGz LLJJIJI;
    public static final EnumC162410bGz LLJJIJIIJIL;
    public static final /* synthetic */ EnumC162410bGz[] LLJJIJIL;

    static {
        EnumC162410bGz enumC162410bGz = new EnumC162410bGz("ASYNC_TASK", 0);
        LL = enumC162410bGz;
        EnumC162410bGz enumC162410bGz2 = new EnumC162410bGz("FREE_UP_SPACE", 1);
        LLJJIJI = enumC162410bGz2;
        EnumC162410bGz enumC162410bGz3 = new EnumC162410bGz("NONE", 2);
        LLJJIJIIJIL = enumC162410bGz3;
        EnumC162410bGz[] enumC162410bGzArr = {enumC162410bGz, enumC162410bGz2, enumC162410bGz3};
        LLJJIJIL = enumC162410bGzArr;
        new 02yl(enumC162410bGzArr);
    }

    public EnumC162410bGz(String str, int i) {
    }

    public static EnumC162410bGz valueOf(String str) {
        return (EnumC162410bGz) 07Xq.LIZ(EnumC162410bGz.class, str);
    }

    public static EnumC162410bGz[] values() {
        return (EnumC162410bGz[]) LLJJIJIL.clone();
    }
}
