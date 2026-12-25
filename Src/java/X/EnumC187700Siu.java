package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Siu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC187700Siu {
    public static final EnumC187700Siu FANS_CLUB;
    public static final /* synthetic */ EnumC187700Siu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC187700Siu SUPER_FAN;
    public static final EnumC187700Siu UNKNOWN;

    static {
        EnumC187700Siu enumC187700Siu = new EnumC187700Siu("FANS_CLUB", 0);
        FANS_CLUB = enumC187700Siu;
        EnumC187700Siu enumC187700Siu2 = new EnumC187700Siu("SUPER_FAN", 1);
        SUPER_FAN = enumC187700Siu2;
        EnumC187700Siu enumC187700Siu3 = new EnumC187700Siu("UNKNOWN", 2);
        UNKNOWN = enumC187700Siu3;
        EnumC187700Siu[] enumC187700SiuArr = {enumC187700Siu, enumC187700Siu2, enumC187700Siu3};
        LL = enumC187700SiuArr;
        LLJJIJI = new C757902yl(enumC187700SiuArr);
    }

    public EnumC187700Siu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC187700Siu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187700Siu valueOf(String str) {
        return (EnumC187700Siu) 07Xq.LIZ(EnumC187700Siu.class, str);
    }

    public static EnumC187700Siu[] values() {
        return (EnumC187700Siu[]) LL.clone();
    }
}
