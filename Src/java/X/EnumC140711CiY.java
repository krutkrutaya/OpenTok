package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC140711CiY {
    public static final EnumC140711CiY CLOSE;
    public static final /* synthetic */ EnumC140711CiY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC140711CiY SHOWING;
    public static final EnumC140711CiY SHOWN;

    static {
        EnumC140711CiY enumC140711CiY = new EnumC140711CiY("SHOWING", 0);
        SHOWING = enumC140711CiY;
        EnumC140711CiY enumC140711CiY2 = new EnumC140711CiY("SHOWN", 1);
        SHOWN = enumC140711CiY2;
        EnumC140711CiY enumC140711CiY3 = new EnumC140711CiY("CLOSE", 2);
        CLOSE = enumC140711CiY3;
        EnumC140711CiY[] enumC140711CiYArr = {enumC140711CiY, enumC140711CiY2, enumC140711CiY3};
        LL = enumC140711CiYArr;
        LLJJIJI = new 02yl(enumC140711CiYArr);
    }

    public EnumC140711CiY(String str, int i) {
    }

    public static 02yk<EnumC140711CiY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC140711CiY valueOf(String str) {
        return (EnumC140711CiY) 07Xq.LIZ(EnumC140711CiY.class, str);
    }

    public static EnumC140711CiY[] values() {
        return (EnumC140711CiY[]) LL.clone();
    }
}
