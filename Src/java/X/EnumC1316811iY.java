package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1316811iY {
    public static final EnumC1316811iY FETCH_FAILED;
    public static final /* synthetic */ EnumC1316811iY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1316811iY PERMISSION_NOT_GRANTED;
    public static final EnumC1316811iY UNAVAILABLE;

    static {
        EnumC1316811iY enumC1316811iY = new EnumC1316811iY("UNAVAILABLE", 0);
        UNAVAILABLE = enumC1316811iY;
        EnumC1316811iY enumC1316811iY2 = new EnumC1316811iY("PERMISSION_NOT_GRANTED", 1);
        PERMISSION_NOT_GRANTED = enumC1316811iY2;
        EnumC1316811iY enumC1316811iY3 = new EnumC1316811iY("FETCH_FAILED", 2);
        FETCH_FAILED = enumC1316811iY3;
        EnumC1316811iY[] enumC1316811iYArr = {enumC1316811iY, enumC1316811iY2, enumC1316811iY3};
        LL = enumC1316811iYArr;
        LLJJIJI = new 02yl(enumC1316811iYArr);
    }

    public EnumC1316811iY(String str, int i) {
    }

    public static 02yk<EnumC1316811iY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1316811iY valueOf(String str) {
        return (EnumC1316811iY) 07Xq.LIZ(EnumC1316811iY.class, str);
    }

    public static EnumC1316811iY[] values() {
        return (EnumC1316811iY[]) LL.clone();
    }
}
