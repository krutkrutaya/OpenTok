package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129911CEw {
    public static final /* synthetic */ EnumC129911CEw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC129911CEw LYNX;
    public static final EnumC129911CEw NATIVE;
    public final String LL;

    static {
        EnumC129911CEw enumC129911CEw = new EnumC129911CEw("NATIVE", 0, "native");
        NATIVE = enumC129911CEw;
        EnumC129911CEw enumC129911CEw2 = new EnumC129911CEw("LYNX", 1, "lynx");
        LYNX = enumC129911CEw2;
        EnumC129911CEw[] enumC129911CEwArr = {enumC129911CEw, enumC129911CEw2};
        LLJJIJI = enumC129911CEwArr;
        LLJJIJIIJIL = new 02yl(enumC129911CEwArr);
    }

    public EnumC129911CEw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC129911CEw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC129911CEw valueOf(String str) {
        return (EnumC129911CEw) 07Xq.LIZ(EnumC129911CEw.class, str);
    }

    public static EnumC129911CEw[] values() {
        return (EnumC129911CEw[]) LLJJIJI.clone();
    }

    public final String getSource() {
        return this.LL;
    }
}
