package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278260yHi {
    public static final EnumC278260yHi COLLECT;
    public static final EnumC278260yHi EMOJI;
    public static final EnumC278260yHi GIF_SUBPAGE;
    public static final /* synthetic */ EnumC278260yHi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278260yHi MAIN;
    public static final EnumC278260yHi PROVIDER;
    public static final EnumC278260yHi SET_STICKER;
    public static final EnumC278260yHi SET_STICKER_SUBPAGE;

    static {
        EnumC278260yHi enumC278260yHi = new EnumC278260yHi("MAIN", 0);
        MAIN = enumC278260yHi;
        EnumC278260yHi enumC278260yHi2 = new EnumC278260yHi("EMOJI", 1);
        EMOJI = enumC278260yHi2;
        EnumC278260yHi enumC278260yHi3 = new EnumC278260yHi("PROVIDER", 2);
        PROVIDER = enumC278260yHi3;
        EnumC278260yHi enumC278260yHi4 = new EnumC278260yHi("COLLECT", 3);
        COLLECT = enumC278260yHi4;
        EnumC278260yHi enumC278260yHi5 = new EnumC278260yHi("GIF_SUBPAGE", 4);
        GIF_SUBPAGE = enumC278260yHi5;
        EnumC278260yHi enumC278260yHi6 = new EnumC278260yHi("SET_STICKER", 5);
        SET_STICKER = enumC278260yHi6;
        EnumC278260yHi enumC278260yHi7 = new EnumC278260yHi("SET_STICKER_SUBPAGE", 6);
        SET_STICKER_SUBPAGE = enumC278260yHi7;
        EnumC278260yHi[] enumC278260yHiArr = {enumC278260yHi, enumC278260yHi2, enumC278260yHi3, enumC278260yHi4, enumC278260yHi5, enumC278260yHi6, enumC278260yHi7};
        LL = enumC278260yHiArr;
        LLJJIJI = new 02yl(enumC278260yHiArr);
    }

    public EnumC278260yHi(String str, int i) {
    }

    public static 02yk<EnumC278260yHi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278260yHi valueOf(String str) {
        return (EnumC278260yHi) 07Xq.LIZ(EnumC278260yHi.class, str);
    }

    public static EnumC278260yHi[] values() {
        return (EnumC278260yHi[]) LL.clone();
    }
}
