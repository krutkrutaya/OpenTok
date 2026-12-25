package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210761EYe {
    public static final EnumC210761EYe DETAIL;
    public static final /* synthetic */ EnumC210761EYe[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210761EYe THUMBNAIL;

    static {
        EnumC210761EYe enumC210761EYe = new EnumC210761EYe("THUMBNAIL", 0);
        THUMBNAIL = enumC210761EYe;
        EnumC210761EYe enumC210761EYe2 = new EnumC210761EYe("DETAIL", 1);
        DETAIL = enumC210761EYe2;
        EnumC210761EYe[] enumC210761EYeArr = {enumC210761EYe, enumC210761EYe2};
        LL = enumC210761EYeArr;
        LLJJIJI = new C757902yl(enumC210761EYeArr);
    }

    public EnumC210761EYe(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210761EYe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210761EYe valueOf(String str) {
        return (EnumC210761EYe) 07Xq.LIZ(EnumC210761EYe.class, str);
    }

    public static EnumC210761EYe[] values() {
        return (EnumC210761EYe[]) LL.clone();
    }
}
