package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC126580QIe {
    public static final EnumC126580QIe BOOT_FINISH_START;
    public static final EnumC126580QIe FETCH_COMBINE_SETTINGS_REQUEST;
    public static final EnumC126580QIe FETCH_COMBINE_TASK_RUN;
    public static final /* synthetic */ EnumC126580QIe[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC126580QIe SETTINGS_COMBINE_API_CREATE;
    public static final EnumC126580QIe SETTINGS_COMBINE_API_FINISH;
    public static final EnumC126580QIe SETTINGS_COMBINE_API_START;
    public static final EnumC126580QIe USE_SETTINGS_COMBINE_API;

    static {
        EnumC126580QIe enumC126580QIe = new EnumC126580QIe("BOOT_FINISH_START", 0);
        BOOT_FINISH_START = enumC126580QIe;
        EnumC126580QIe enumC126580QIe2 = new EnumC126580QIe("FETCH_COMBINE_TASK_RUN", 1);
        FETCH_COMBINE_TASK_RUN = enumC126580QIe2;
        EnumC126580QIe enumC126580QIe3 = new EnumC126580QIe("USE_SETTINGS_COMBINE_API", 2);
        USE_SETTINGS_COMBINE_API = enumC126580QIe3;
        EnumC126580QIe enumC126580QIe4 = new EnumC126580QIe("FETCH_COMBINE_SETTINGS_REQUEST", 3);
        FETCH_COMBINE_SETTINGS_REQUEST = enumC126580QIe4;
        EnumC126580QIe enumC126580QIe5 = new EnumC126580QIe("SETTINGS_COMBINE_API_CREATE", 4);
        SETTINGS_COMBINE_API_CREATE = enumC126580QIe5;
        EnumC126580QIe enumC126580QIe6 = new EnumC126580QIe("SETTINGS_COMBINE_API_START", 5);
        SETTINGS_COMBINE_API_START = enumC126580QIe6;
        EnumC126580QIe enumC126580QIe7 = new EnumC126580QIe("SETTINGS_COMBINE_API_FINISH", 6);
        SETTINGS_COMBINE_API_FINISH = enumC126580QIe7;
        EnumC126580QIe[] enumC126580QIeArr = {enumC126580QIe, enumC126580QIe2, enumC126580QIe3, enumC126580QIe4, enumC126580QIe5, enumC126580QIe6, enumC126580QIe7};
        LL = enumC126580QIeArr;
        LLJJIJI = new C757902yl(enumC126580QIeArr);
    }

    public EnumC126580QIe(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC126580QIe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126580QIe valueOf(String str) {
        return (EnumC126580QIe) 07Xq.LIZ(EnumC126580QIe.class, str);
    }

    public static EnumC126580QIe[] values() {
        return (EnumC126580QIe[]) LL.clone();
    }
}
