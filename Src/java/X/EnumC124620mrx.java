package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC124620mrx {
    public static final EnumC124620mrx ERROR_CODE_NO_COPYRIGHT;
    public static final EnumC124620mrx ERROR_CODE_UNKNOWN;
    public static final /* synthetic */ EnumC124620mrx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC124620mrx enumC124620mrx = new EnumC124620mrx("ERROR_CODE_UNKNOWN", 0);
        ERROR_CODE_UNKNOWN = enumC124620mrx;
        EnumC124620mrx enumC124620mrx2 = new EnumC124620mrx("ERROR_CODE_NO_COPYRIGHT", 1);
        ERROR_CODE_NO_COPYRIGHT = enumC124620mrx2;
        EnumC124620mrx[] enumC124620mrxArr = {enumC124620mrx, enumC124620mrx2};
        LL = enumC124620mrxArr;
        LLJJIJI = new 02yl(enumC124620mrxArr);
    }

    public EnumC124620mrx(String str, int i) {
    }

    public static 02yk<EnumC124620mrx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124620mrx valueOf(String str) {
        return (EnumC124620mrx) C309207Xq.LIZ(EnumC124620mrx.class, str);
    }

    public static EnumC124620mrx[] values() {
        return (EnumC124620mrx[]) LL.clone();
    }
}
