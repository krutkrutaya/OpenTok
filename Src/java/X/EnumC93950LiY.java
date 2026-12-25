package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC93950LiY {
    public static final /* synthetic */ EnumC93950LiY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93950LiY NONE;
    public static final EnumC93950LiY PAUSED;
    public static final EnumC93950LiY PLAYING;

    static {
        EnumC93950LiY enumC93950LiY = new EnumC93950LiY("PLAYING", 0);
        PLAYING = enumC93950LiY;
        EnumC93950LiY enumC93950LiY2 = new EnumC93950LiY("PAUSED", 1);
        PAUSED = enumC93950LiY2;
        EnumC93950LiY enumC93950LiY3 = new EnumC93950LiY("NONE", 2);
        NONE = enumC93950LiY3;
        EnumC93950LiY[] enumC93950LiYArr = {enumC93950LiY, enumC93950LiY2, enumC93950LiY3};
        LL = enumC93950LiYArr;
        LLJJIJI = new 02yl(enumC93950LiYArr);
    }

    public EnumC93950LiY(String str, int i) {
    }

    public static 02yk<EnumC93950LiY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93950LiY valueOf(String str) {
        return (EnumC93950LiY) 07Xq.LIZ(EnumC93950LiY.class, str);
    }

    public static EnumC93950LiY[] values() {
        return (EnumC93950LiY[]) LL.clone();
    }
}
