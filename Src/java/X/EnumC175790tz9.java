package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175790tz9 {
    public static final EnumC175790tz9 DISPLAY_TYPE_GRAY;
    public static final EnumC175790tz9 DISPLAY_TYPE_RED;
    public static final EnumC175790tz9 DISPLAY_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC175790tz9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC175790tz9 enumC175790tz9 = new EnumC175790tz9("DISPLAY_TYPE_UNKNOWN", 0, 0);
        DISPLAY_TYPE_UNKNOWN = enumC175790tz9;
        EnumC175790tz9 enumC175790tz92 = new EnumC175790tz9("DISPLAY_TYPE_RED", 1, 1);
        DISPLAY_TYPE_RED = enumC175790tz92;
        EnumC175790tz9 enumC175790tz93 = new EnumC175790tz9("DISPLAY_TYPE_GRAY", 2, 2);
        DISPLAY_TYPE_GRAY = enumC175790tz93;
        EnumC175790tz9[] enumC175790tz9Arr = {enumC175790tz9, enumC175790tz92, enumC175790tz93};
        LLJJIJI = enumC175790tz9Arr;
        LLJJIJIIJIL = new 02yl(enumC175790tz9Arr);
    }

    public EnumC175790tz9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175790tz9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175790tz9 valueOf(String str) {
        return (EnumC175790tz9) 07Xq.LIZ(EnumC175790tz9.class, str);
    }

    public static EnumC175790tz9[] values() {
        return (EnumC175790tz9[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
