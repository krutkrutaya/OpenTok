package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x9W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC241220x9W {
    public static final EnumC241220x9W CAMERA_FIRST_FRAME;
    public static final /* synthetic */ EnumC241220x9W[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC241220x9W UI_FIRST_FRAME;

    static {
        EnumC241220x9W enumC241220x9W = new EnumC241220x9W("CAMERA_FIRST_FRAME", 0);
        CAMERA_FIRST_FRAME = enumC241220x9W;
        EnumC241220x9W enumC241220x9W2 = new EnumC241220x9W("UI_FIRST_FRAME", 1);
        UI_FIRST_FRAME = enumC241220x9W2;
        EnumC241220x9W[] enumC241220x9WArr = {enumC241220x9W, enumC241220x9W2};
        LL = enumC241220x9WArr;
        LLJJIJI = new 02yl(enumC241220x9WArr);
    }

    public EnumC241220x9W(String str, int i) {
    }

    public static 02yk<EnumC241220x9W> getEntries() {
        return LLJJIJI;
    }

    public static EnumC241220x9W valueOf(String str) {
        return (EnumC241220x9W) 07Xq.LIZ(EnumC241220x9W.class, str);
    }

    public static EnumC241220x9W[] values() {
        return (EnumC241220x9W[]) LL.clone();
    }
}
