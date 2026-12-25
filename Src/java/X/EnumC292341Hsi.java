package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC292341Hsi {
    public static final /* synthetic */ EnumC292341Hsi[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC292341Hsi METHOD_SHOOT;
    public static final EnumC292341Hsi METHOD_UPLOAD;
    public static final EnumC292341Hsi RETRY;
    public final String LL;

    static {
        EnumC292341Hsi enumC292341Hsi = new EnumC292341Hsi("METHOD_SHOOT", 0, "manual_shoot");
        METHOD_SHOOT = enumC292341Hsi;
        EnumC292341Hsi enumC292341Hsi2 = new EnumC292341Hsi("METHOD_UPLOAD", 1, "upload_image");
        METHOD_UPLOAD = enumC292341Hsi2;
        EnumC292341Hsi enumC292341Hsi3 = new EnumC292341Hsi("RETRY", 2, "retry");
        RETRY = enumC292341Hsi3;
        EnumC292341Hsi[] enumC292341HsiArr = {enumC292341Hsi, enumC292341Hsi2, enumC292341Hsi3};
        LLJJIJI = enumC292341HsiArr;
        LLJJIJIIJIL = new C757902yl(enumC292341HsiArr);
    }

    public EnumC292341Hsi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC292341Hsi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC292341Hsi valueOf(String str) {
        return (EnumC292341Hsi) 07Xq.LIZ(EnumC292341Hsi.class, str);
    }

    public static EnumC292341Hsi[] values() {
        return (EnumC292341Hsi[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
