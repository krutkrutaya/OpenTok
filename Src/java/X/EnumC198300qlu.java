package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC198300qlu {
    public static final EnumC198300qlu H5;
    public static final /* synthetic */ EnumC198300qlu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC198300qlu LYNX;
    public final String LL;

    static {
        EnumC198300qlu enumC198300qlu = new EnumC198300qlu("LYNX", 0, "lynx");
        LYNX = enumC198300qlu;
        EnumC198300qlu enumC198300qlu2 = new EnumC198300qlu("H5", 1, "h5");
        H5 = enumC198300qlu2;
        EnumC198300qlu[] enumC198300qluArr = {enumC198300qlu, enumC198300qlu2};
        LLJJIJI = enumC198300qluArr;
        LLJJIJIIJIL = new 02yl(enumC198300qluArr);
    }

    public EnumC198300qlu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC198300qlu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC198300qlu valueOf(String str) {
        return (EnumC198300qlu) 07Xq.LIZ(EnumC198300qlu.class, str);
    }

    public static EnumC198300qlu[] values() {
        return (EnumC198300qlu[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
