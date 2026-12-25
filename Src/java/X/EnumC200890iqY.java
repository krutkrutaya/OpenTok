package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC200890iqY {
    public static final EnumC200890iqY BAD_CONNECTION;
    public static final EnumC200890iqY DEFAULT;
    public static final EnumC200890iqY GOOD_CONNECTION;
    public static final /* synthetic */ EnumC200890iqY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC200890iqY TESTING;

    static {
        EnumC200890iqY enumC200890iqY = new EnumC200890iqY("DEFAULT", 0);
        DEFAULT = enumC200890iqY;
        EnumC200890iqY enumC200890iqY2 = new EnumC200890iqY("TESTING", 1);
        TESTING = enumC200890iqY2;
        EnumC200890iqY enumC200890iqY3 = new EnumC200890iqY("GOOD_CONNECTION", 2);
        GOOD_CONNECTION = enumC200890iqY3;
        EnumC200890iqY enumC200890iqY4 = new EnumC200890iqY("BAD_CONNECTION", 3);
        BAD_CONNECTION = enumC200890iqY4;
        EnumC200890iqY[] enumC200890iqYArr = {enumC200890iqY, enumC200890iqY2, enumC200890iqY3, enumC200890iqY4};
        LL = enumC200890iqYArr;
        LLJJIJI = new 02yl(enumC200890iqYArr);
    }

    public EnumC200890iqY(String str, int i) {
    }

    public static 02yk<EnumC200890iqY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC200890iqY valueOf(String str) {
        return (EnumC200890iqY) 07Xq.LIZ(EnumC200890iqY.class, str);
    }

    public static EnumC200890iqY[] values() {
        return (EnumC200890iqY[]) LL.clone();
    }
}
