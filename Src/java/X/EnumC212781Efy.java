package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212781Efy {
    public static final /* synthetic */ EnumC212781Efy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212781Efy STAGE_BIND;
    public static final EnumC212781Efy STAGE_PRE_UPLOAD;
    public static final EnumC212781Efy STAGE_UPLOAD_ZIP;

    static {
        EnumC212781Efy enumC212781Efy = new EnumC212781Efy("STAGE_PRE_UPLOAD", 0);
        STAGE_PRE_UPLOAD = enumC212781Efy;
        EnumC212781Efy enumC212781Efy2 = new EnumC212781Efy("STAGE_UPLOAD_ZIP", 1);
        STAGE_UPLOAD_ZIP = enumC212781Efy2;
        EnumC212781Efy enumC212781Efy3 = new EnumC212781Efy("STAGE_BIND", 2);
        STAGE_BIND = enumC212781Efy3;
        EnumC212781Efy[] enumC212781EfyArr = {enumC212781Efy, enumC212781Efy2, enumC212781Efy3};
        LL = enumC212781EfyArr;
        LLJJIJI = new C757902yl(enumC212781EfyArr);
    }

    public EnumC212781Efy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212781Efy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212781Efy valueOf(String str) {
        return (EnumC212781Efy) 07Xq.LIZ(EnumC212781Efy.class, str);
    }

    public static EnumC212781Efy[] values() {
        return (EnumC212781Efy[]) LL.clone();
    }
}
