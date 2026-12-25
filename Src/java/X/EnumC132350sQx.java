package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC132350sQx {
    public static final EnumC132350sQx ADD;
    public static final /* synthetic */ EnumC132350sQx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC132350sQx MOVE;
    public static final EnumC132350sQx REMOVE;

    static {
        EnumC132350sQx enumC132350sQx = new EnumC132350sQx("ADD", 0);
        ADD = enumC132350sQx;
        EnumC132350sQx enumC132350sQx2 = new EnumC132350sQx("REMOVE", 1);
        REMOVE = enumC132350sQx2;
        EnumC132350sQx enumC132350sQx3 = new EnumC132350sQx("MOVE", 2);
        MOVE = enumC132350sQx3;
        EnumC132350sQx[] enumC132350sQxArr = {enumC132350sQx, enumC132350sQx2, enumC132350sQx3};
        LL = enumC132350sQxArr;
        LLJJIJI = new 02yl(enumC132350sQxArr);
    }

    public EnumC132350sQx(String str, int i) {
    }

    public static 02yk<EnumC132350sQx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC132350sQx valueOf(String str) {
        return (EnumC132350sQx) 07Xq.LIZ(EnumC132350sQx.class, str);
    }

    public static EnumC132350sQx[] values() {
        return (EnumC132350sQx[]) LL.clone();
    }
}
