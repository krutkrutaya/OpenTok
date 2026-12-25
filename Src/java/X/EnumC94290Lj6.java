package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC94290Lj6 {
    public static final EnumC94290Lj6 EMOJI;
    public static final EnumC94290Lj6 IMAGINE_ENTRANCE;
    public static final EnumC94290Lj6 IMAGINE_LOADING;
    public static final /* synthetic */ EnumC94290Lj6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94290Lj6 RED_DOT;
    public static final EnumC94290Lj6 STICKER_RECAP;

    static {
        EnumC94290Lj6 enumC94290Lj6 = new EnumC94290Lj6("EMOJI", 0);
        EMOJI = enumC94290Lj6;
        EnumC94290Lj6 enumC94290Lj62 = new EnumC94290Lj6("RED_DOT", 1);
        RED_DOT = enumC94290Lj62;
        EnumC94290Lj6 enumC94290Lj63 = new EnumC94290Lj6("IMAGINE_LOADING", 2);
        IMAGINE_LOADING = enumC94290Lj63;
        EnumC94290Lj6 enumC94290Lj64 = new EnumC94290Lj6("IMAGINE_ENTRANCE", 3);
        IMAGINE_ENTRANCE = enumC94290Lj64;
        EnumC94290Lj6 enumC94290Lj65 = new EnumC94290Lj6("STICKER_RECAP", 4);
        STICKER_RECAP = enumC94290Lj65;
        EnumC94290Lj6[] enumC94290Lj6Arr = {enumC94290Lj6, enumC94290Lj62, enumC94290Lj63, enumC94290Lj64, enumC94290Lj65};
        LL = enumC94290Lj6Arr;
        LLJJIJI = new 02yl(enumC94290Lj6Arr);
    }

    public EnumC94290Lj6(String str, int i) {
    }

    public static 02yk<EnumC94290Lj6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94290Lj6 valueOf(String str) {
        return (EnumC94290Lj6) 07Xq.LIZ(EnumC94290Lj6.class, str);
    }

    public static EnumC94290Lj6[] values() {
        return (EnumC94290Lj6[]) LL.clone();
    }
}
