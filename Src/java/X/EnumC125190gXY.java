package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gXY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC125190gXY {
    public static final EnumC125190gXY FIXTURE_DISABLED;
    public static final /* synthetic */ EnumC125190gXY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125190gXY UNAVAILABLE;

    static {
        EnumC125190gXY enumC125190gXY = new EnumC125190gXY("UNAVAILABLE", 0);
        UNAVAILABLE = enumC125190gXY;
        EnumC125190gXY enumC125190gXY2 = new EnumC125190gXY("FIXTURE_DISABLED", 1);
        FIXTURE_DISABLED = enumC125190gXY2;
        EnumC125190gXY[] enumC125190gXYArr = {enumC125190gXY, enumC125190gXY2};
        LL = enumC125190gXYArr;
        LLJJIJI = new 02yl(enumC125190gXYArr);
    }

    public EnumC125190gXY(String str, int i) {
    }

    public static 02yk<EnumC125190gXY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125190gXY valueOf(String str) {
        return (EnumC125190gXY) 07Xq.LIZ(EnumC125190gXY.class, str);
    }

    public static EnumC125190gXY[] values() {
        return (EnumC125190gXY[]) LL.clone();
    }
}
