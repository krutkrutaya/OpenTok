package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC191071Lrc {
    public static final EnumC191071Lrc DESC;
    public static final /* synthetic */ EnumC191071Lrc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC191071Lrc NONE;
    public static final EnumC191071Lrc TITLE;
    public static final EnumC191071Lrc TITLE_AND_DESC;
    public final int LL;

    static {
        EnumC191071Lrc enumC191071Lrc = new EnumC191071Lrc("NONE", 0, 0);
        NONE = enumC191071Lrc;
        EnumC191071Lrc enumC191071Lrc2 = new EnumC191071Lrc("TITLE", 1, 1);
        TITLE = enumC191071Lrc2;
        EnumC191071Lrc enumC191071Lrc3 = new EnumC191071Lrc("DESC", 2, 2);
        DESC = enumC191071Lrc3;
        EnumC191071Lrc enumC191071Lrc4 = new EnumC191071Lrc("TITLE_AND_DESC", 3, 3);
        TITLE_AND_DESC = enumC191071Lrc4;
        EnumC191071Lrc[] enumC191071LrcArr = {enumC191071Lrc, enumC191071Lrc2, enumC191071Lrc3, enumC191071Lrc4};
        LLJJIJI = enumC191071LrcArr;
        LLJJIJIIJIL = new 02yl(enumC191071LrcArr);
    }

    public EnumC191071Lrc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC191071Lrc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC191071Lrc valueOf(String str) {
        return (EnumC191071Lrc) 07Xq.LIZ(EnumC191071Lrc.class, str);
    }

    public static EnumC191071Lrc[] values() {
        return (EnumC191071Lrc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
