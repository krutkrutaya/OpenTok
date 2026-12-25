package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ayY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150980ayY {
    public static final EnumC150980ayY DISABLE_4K;
    public static final /* synthetic */ EnumC150980ayY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150980ayY NONE;
    public static final EnumC150980ayY NORMAL_VIDEO_PLAY;

    static {
        EnumC150980ayY enumC150980ayY = new EnumC150980ayY("NONE", 0);
        NONE = enumC150980ayY;
        EnumC150980ayY enumC150980ayY2 = new EnumC150980ayY("DISABLE_4K", 1);
        DISABLE_4K = enumC150980ayY2;
        EnumC150980ayY enumC150980ayY3 = new EnumC150980ayY("NORMAL_VIDEO_PLAY", 2);
        NORMAL_VIDEO_PLAY = enumC150980ayY3;
        EnumC150980ayY[] enumC150980ayYArr = {enumC150980ayY, enumC150980ayY2, enumC150980ayY3};
        LL = enumC150980ayYArr;
        LLJJIJI = new 02yl(enumC150980ayYArr);
    }

    public EnumC150980ayY(String str, int i) {
    }

    public static 02yk<EnumC150980ayY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150980ayY valueOf(String str) {
        return (EnumC150980ayY) 07Xq.LIZ(EnumC150980ayY.class, str);
    }

    public static EnumC150980ayY[] values() {
        return (EnumC150980ayY[]) LL.clone();
    }
}
