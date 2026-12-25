package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC287601OHu {
    public static final EnumC287601OHu DELETE_ALL;
    public static final EnumC287601OHu DELETE_RED_LINE;
    public static final EnumC287601OHu DELETE_UNUSED;
    public static final /* synthetic */ EnumC287601OHu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC287601OHu ONLY_CHECK;
    public static final EnumC287601OHu PRE_DOWNLOAD;
    public static final EnumC287601OHu WILL_PLAY;

    static {
        EnumC287601OHu enumC287601OHu = new EnumC287601OHu("PRE_DOWNLOAD", 0);
        PRE_DOWNLOAD = enumC287601OHu;
        EnumC287601OHu enumC287601OHu2 = new EnumC287601OHu("WILL_PLAY", 1);
        WILL_PLAY = enumC287601OHu2;
        EnumC287601OHu enumC287601OHu3 = new EnumC287601OHu("DELETE_UNUSED", 2);
        DELETE_UNUSED = enumC287601OHu3;
        EnumC287601OHu enumC287601OHu4 = new EnumC287601OHu("DELETE_RED_LINE", 3);
        DELETE_RED_LINE = enumC287601OHu4;
        EnumC287601OHu enumC287601OHu5 = new EnumC287601OHu("DELETE_ALL", 4);
        DELETE_ALL = enumC287601OHu5;
        EnumC287601OHu enumC287601OHu6 = new EnumC287601OHu("ONLY_CHECK", 5);
        ONLY_CHECK = enumC287601OHu6;
        EnumC287601OHu[] enumC287601OHuArr = {enumC287601OHu, enumC287601OHu2, enumC287601OHu3, enumC287601OHu4, enumC287601OHu5, enumC287601OHu6};
        LL = enumC287601OHuArr;
        LLJJIJI = new 02yl(enumC287601OHuArr);
    }

    public EnumC287601OHu(String str, int i) {
    }

    public static 02yk<EnumC287601OHu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC287601OHu valueOf(String str) {
        return (EnumC287601OHu) 07Xq.LIZ(EnumC287601OHu.class, str);
    }

    public static EnumC287601OHu[] values() {
        return (EnumC287601OHu[]) LL.clone();
    }
}
