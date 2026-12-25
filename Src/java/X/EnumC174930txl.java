package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174930txl {
    public static final EnumC174930txl BANNER;
    public static final /* synthetic */ EnumC174930txl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174930txl SMALL;
    public final int LL;

    static {
        EnumC174930txl enumC174930txl = new EnumC174930txl("SMALL", 0, 1);
        SMALL = enumC174930txl;
        EnumC174930txl enumC174930txl2 = new EnumC174930txl("BANNER", 1, 2);
        BANNER = enumC174930txl2;
        EnumC174930txl[] enumC174930txlArr = {enumC174930txl, enumC174930txl2};
        LLJJIJI = enumC174930txlArr;
        LLJJIJIIJIL = new 02yl(enumC174930txlArr);
    }

    public EnumC174930txl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174930txl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174930txl valueOf(String str) {
        return (EnumC174930txl) 07Xq.LIZ(EnumC174930txl.class, str);
    }

    public static EnumC174930txl[] values() {
        return (EnumC174930txl[]) LLJJIJI.clone();
    }

    public final int getStyle() {
        return this.LL;
    }
}
