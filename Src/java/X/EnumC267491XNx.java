package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC267491XNx {
    public static final EnumC267491XNx BACK_BUTTON;
    public static final /* synthetic */ EnumC267491XNx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC267491XNx SEND_BUTTON;
    public static final EnumC267491XNx TOOL_BAR;

    static {
        EnumC267491XNx enumC267491XNx = new EnumC267491XNx("BACK_BUTTON", 0);
        BACK_BUTTON = enumC267491XNx;
        EnumC267491XNx enumC267491XNx2 = new EnumC267491XNx("SEND_BUTTON", 1);
        SEND_BUTTON = enumC267491XNx2;
        EnumC267491XNx enumC267491XNx3 = new EnumC267491XNx("TOOL_BAR", 2);
        TOOL_BAR = enumC267491XNx3;
        EnumC267491XNx[] enumC267491XNxArr = {enumC267491XNx, enumC267491XNx2, enumC267491XNx3};
        LL = enumC267491XNxArr;
        LLJJIJI = new 02yl(enumC267491XNxArr);
    }

    public EnumC267491XNx(String str, int i) {
    }

    public static 02yk<EnumC267491XNx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267491XNx valueOf(String str) {
        return (EnumC267491XNx) 07Xq.LIZ(EnumC267491XNx.class, str);
    }

    public static EnumC267491XNx[] values() {
        return (EnumC267491XNx[]) LL.clone();
    }
}
