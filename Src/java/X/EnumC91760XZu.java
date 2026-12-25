package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91760XZu {
    public static final /* synthetic */ EnumC91760XZu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91760XZu STICKER_SETS;
    public static final EnumC91760XZu UNKNOWN;
    public static final EnumC91760XZu VIDEO_STICKER;
    public final int LL;

    static {
        EnumC91760XZu enumC91760XZu = new EnumC91760XZu("UNKNOWN", 0, -1);
        UNKNOWN = enumC91760XZu;
        EnumC91760XZu enumC91760XZu2 = new EnumC91760XZu("VIDEO_STICKER", 1, 0);
        VIDEO_STICKER = enumC91760XZu2;
        EnumC91760XZu enumC91760XZu3 = new EnumC91760XZu("STICKER_SETS", 2, 1);
        STICKER_SETS = enumC91760XZu3;
        EnumC91760XZu[] enumC91760XZuArr = {enumC91760XZu, enumC91760XZu2, enumC91760XZu3};
        LLJJIJI = enumC91760XZuArr;
        LLJJIJIIJIL = new 02yl(enumC91760XZuArr);
    }

    public EnumC91760XZu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91760XZu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91760XZu valueOf(String str) {
        return (EnumC91760XZu) 07Xq.LIZ(EnumC91760XZu.class, str);
    }

    public static EnumC91760XZu[] values() {
        return (EnumC91760XZu[]) LLJJIJI.clone();
    }

    public final int getIndex() {
        return this.LL;
    }
}
