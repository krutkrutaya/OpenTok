package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213891Ekf {
    public static final EnumC213891Ekf DIALOG;
    public static final /* synthetic */ EnumC213891Ekf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213891Ekf NOTICE;
    public static final EnumC213891Ekf PANEL;
    public static final EnumC213891Ekf SHEET;

    static {
        EnumC213891Ekf enumC213891Ekf = new EnumC213891Ekf("DIALOG", 0);
        DIALOG = enumC213891Ekf;
        EnumC213891Ekf enumC213891Ekf2 = new EnumC213891Ekf("PANEL", 1);
        PANEL = enumC213891Ekf2;
        EnumC213891Ekf enumC213891Ekf3 = new EnumC213891Ekf("SHEET", 2);
        SHEET = enumC213891Ekf3;
        EnumC213891Ekf enumC213891Ekf4 = new EnumC213891Ekf("NOTICE", 3);
        NOTICE = enumC213891Ekf4;
        EnumC213891Ekf[] enumC213891EkfArr = {enumC213891Ekf, enumC213891Ekf2, enumC213891Ekf3, enumC213891Ekf4};
        LL = enumC213891EkfArr;
        LLJJIJI = new C757902yl(enumC213891EkfArr);
    }

    public EnumC213891Ekf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213891Ekf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213891Ekf valueOf(String str) {
        return (EnumC213891Ekf) 07Xq.LIZ(EnumC213891Ekf.class, str);
    }

    public static EnumC213891Ekf[] values() {
        return (EnumC213891Ekf[]) LL.clone();
    }
}
