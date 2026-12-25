package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214061Ekw {
    public static final EnumC214061Ekw BITMAP_NULL;
    public static final EnumC214061Ekw EMPTY_URL;
    public static final EnumC214061Ekw INVALID_NINE_PATCH;
    public static final /* synthetic */ EnumC214061Ekw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214061Ekw LOAD_FAIL;

    static {
        EnumC214061Ekw enumC214061Ekw = new EnumC214061Ekw("EMPTY_URL", 0);
        EMPTY_URL = enumC214061Ekw;
        EnumC214061Ekw enumC214061Ekw2 = new EnumC214061Ekw("LOAD_FAIL", 1);
        LOAD_FAIL = enumC214061Ekw2;
        EnumC214061Ekw enumC214061Ekw3 = new EnumC214061Ekw("BITMAP_NULL", 2);
        BITMAP_NULL = enumC214061Ekw3;
        EnumC214061Ekw enumC214061Ekw4 = new EnumC214061Ekw("INVALID_NINE_PATCH", 3);
        INVALID_NINE_PATCH = enumC214061Ekw4;
        EnumC214061Ekw[] enumC214061EkwArr = {enumC214061Ekw, enumC214061Ekw2, enumC214061Ekw3, enumC214061Ekw4};
        LL = enumC214061EkwArr;
        LLJJIJI = new C757902yl(enumC214061EkwArr);
    }

    public EnumC214061Ekw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214061Ekw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214061Ekw valueOf(String str) {
        return (EnumC214061Ekw) 07Xq.LIZ(EnumC214061Ekw.class, str);
    }

    public static EnumC214061Ekw[] values() {
        return (EnumC214061Ekw[]) LL.clone();
    }
}
