package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC177650pth {
    public static final /* synthetic */ EnumC177650pth[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177650pth NOT_FOUND;
    public static final EnumC177650pth OFFLINED;
    public final int LL;

    static {
        EnumC177650pth enumC177650pth = new EnumC177650pth("NOT_FOUND", 0, 0);
        NOT_FOUND = enumC177650pth;
        EnumC177650pth enumC177650pth2 = new EnumC177650pth("OFFLINED", 1, 1);
        OFFLINED = enumC177650pth2;
        EnumC177650pth[] enumC177650pthArr = {enumC177650pth, enumC177650pth2};
        LLJJIJI = enumC177650pthArr;
        LLJJIJIIJIL = new 02yl(enumC177650pthArr);
    }

    public EnumC177650pth(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC177650pth> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177650pth valueOf(String str) {
        return (EnumC177650pth) 07Xq.LIZ(EnumC177650pth.class, str);
    }

    public static EnumC177650pth[] values() {
        return (EnumC177650pth[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
