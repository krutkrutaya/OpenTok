package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC180910pyx {
    public static final /* synthetic */ EnumC180910pyx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180910pyx SCROLLED;
    public static final EnumC180910pyx UNKNOWN;
    public final int LL;

    static {
        EnumC180910pyx enumC180910pyx = new EnumC180910pyx("UNKNOWN", 0, 0);
        UNKNOWN = enumC180910pyx;
        EnumC180910pyx enumC180910pyx2 = new EnumC180910pyx("SCROLLED", 1, 1);
        SCROLLED = enumC180910pyx2;
        EnumC180910pyx[] enumC180910pyxArr = {enumC180910pyx, enumC180910pyx2};
        LLJJIJI = enumC180910pyxArr;
        LLJJIJIIJIL = new 02yl(enumC180910pyxArr);
    }

    public EnumC180910pyx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC180910pyx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180910pyx valueOf(String str) {
        return (EnumC180910pyx) 07Xq.LIZ(EnumC180910pyx.class, str);
    }

    public static EnumC180910pyx[] values() {
        return (EnumC180910pyx[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
