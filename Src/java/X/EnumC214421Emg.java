package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214421Emg {
    public static final EnumC214421Emg DEVICE;
    public static final EnumC214421Emg GLOBAL;
    public static final /* synthetic */ EnumC214421Emg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214421Emg USER;

    static {
        EnumC214421Emg enumC214421Emg = new EnumC214421Emg("USER", 0);
        USER = enumC214421Emg;
        EnumC214421Emg enumC214421Emg2 = new EnumC214421Emg("DEVICE", 1);
        DEVICE = enumC214421Emg2;
        EnumC214421Emg enumC214421Emg3 = new EnumC214421Emg("GLOBAL", 2);
        GLOBAL = enumC214421Emg3;
        EnumC214421Emg[] enumC214421EmgArr = {enumC214421Emg, enumC214421Emg2, enumC214421Emg3};
        LL = enumC214421EmgArr;
        LLJJIJI = new C757902yl(enumC214421EmgArr);
    }

    public EnumC214421Emg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214421Emg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214421Emg valueOf(String str) {
        return (EnumC214421Emg) 07Xq.LIZ(EnumC214421Emg.class, str);
    }

    public static EnumC214421Emg[] values() {
        return (EnumC214421Emg[]) LL.clone();
    }
}
