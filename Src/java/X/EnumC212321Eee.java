package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212321Eee {
    public static final /* synthetic */ EnumC212321Eee[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212321Eee OVERLAY_FALLBACK;
    public static final EnumC212321Eee RESET;
    public static final EnumC212321Eee RESIZED;

    static {
        EnumC212321Eee enumC212321Eee = new EnumC212321Eee("RESIZED", 0);
        RESIZED = enumC212321Eee;
        EnumC212321Eee enumC212321Eee2 = new EnumC212321Eee("RESET", 1);
        RESET = enumC212321Eee2;
        EnumC212321Eee enumC212321Eee3 = new EnumC212321Eee("OVERLAY_FALLBACK", 2);
        OVERLAY_FALLBACK = enumC212321Eee3;
        EnumC212321Eee[] enumC212321EeeArr = {enumC212321Eee, enumC212321Eee2, enumC212321Eee3};
        LL = enumC212321EeeArr;
        LLJJIJI = new C757902yl(enumC212321EeeArr);
    }

    public EnumC212321Eee(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212321Eee> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212321Eee valueOf(String str) {
        return (EnumC212321Eee) 07Xq.LIZ(EnumC212321Eee.class, str);
    }

    public static EnumC212321Eee[] values() {
        return (EnumC212321Eee[]) LL.clone();
    }
}
