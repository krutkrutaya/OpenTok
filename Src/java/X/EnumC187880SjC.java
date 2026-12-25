package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC187880SjC {
    public static final EnumC187880SjC ERROR;
    public static final EnumC187880SjC FANS_CLUB;
    public static final /* synthetic */ EnumC187880SjC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC187880SjC LOADING;
    public static final EnumC187880SjC SUPER_FAN;
    public static final EnumC187880SjC UNKNOWN;

    static {
        EnumC187880SjC enumC187880SjC = new EnumC187880SjC("FANS_CLUB", 0);
        FANS_CLUB = enumC187880SjC;
        EnumC187880SjC enumC187880SjC2 = new EnumC187880SjC("SUPER_FAN", 1);
        SUPER_FAN = enumC187880SjC2;
        EnumC187880SjC enumC187880SjC3 = new EnumC187880SjC("LOADING", 2);
        LOADING = enumC187880SjC3;
        EnumC187880SjC enumC187880SjC4 = new EnumC187880SjC("ERROR", 3);
        ERROR = enumC187880SjC4;
        EnumC187880SjC enumC187880SjC5 = new EnumC187880SjC("UNKNOWN", 4);
        UNKNOWN = enumC187880SjC5;
        EnumC187880SjC[] enumC187880SjCArr = {enumC187880SjC, enumC187880SjC2, enumC187880SjC3, enumC187880SjC4, enumC187880SjC5};
        LL = enumC187880SjCArr;
        LLJJIJI = new C757902yl(enumC187880SjCArr);
    }

    public EnumC187880SjC(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC187880SjC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187880SjC valueOf(String str) {
        return (EnumC187880SjC) 07Xq.LIZ(EnumC187880SjC.class, str);
    }

    public static EnumC187880SjC[] values() {
        return (EnumC187880SjC[]) LL.clone();
    }
}
