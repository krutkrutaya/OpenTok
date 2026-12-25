package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224990wjL {
    public static final EnumC224990wjL BOTTOM_GALLERY;
    public static final EnumC224990wjL GALLERY;
    public static final /* synthetic */ EnumC224990wjL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224990wjL PANEL;

    static {
        EnumC224990wjL enumC224990wjL = new EnumC224990wjL("PANEL", 0);
        PANEL = enumC224990wjL;
        EnumC224990wjL enumC224990wjL2 = new EnumC224990wjL("GALLERY", 1);
        GALLERY = enumC224990wjL2;
        EnumC224990wjL enumC224990wjL3 = new EnumC224990wjL("BOTTOM_GALLERY", 2);
        BOTTOM_GALLERY = enumC224990wjL3;
        EnumC224990wjL[] enumC224990wjLArr = {enumC224990wjL, enumC224990wjL2, enumC224990wjL3};
        LL = enumC224990wjLArr;
        LLJJIJI = new 02yl(enumC224990wjLArr);
    }

    public EnumC224990wjL(String str, int i) {
    }

    public static 02yk<EnumC224990wjL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224990wjL valueOf(String str) {
        return (EnumC224990wjL) 07Xq.LIZ(EnumC224990wjL.class, str);
    }

    public static EnumC224990wjL[] values() {
        return (EnumC224990wjL[]) LL.clone();
    }
}
