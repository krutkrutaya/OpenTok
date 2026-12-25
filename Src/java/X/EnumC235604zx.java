package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC235604zx {
    public static final EnumC235604zx EMPTY;
    public static final EnumC235604zx FAIL;
    public static final EnumC235604zx IDLE;
    public static final /* synthetic */ EnumC235604zx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC235604zx PADDING;
    public static final EnumC235604zx REQUESTING;
    public static final EnumC235604zx SUCCESS;

    static {
        EnumC235604zx enumC235604zx = new EnumC235604zx("IDLE", 0);
        IDLE = enumC235604zx;
        EnumC235604zx enumC235604zx2 = new EnumC235604zx("PADDING", 1);
        PADDING = enumC235604zx2;
        EnumC235604zx enumC235604zx3 = new EnumC235604zx("REQUESTING", 2);
        REQUESTING = enumC235604zx3;
        EnumC235604zx enumC235604zx4 = new EnumC235604zx("SUCCESS", 3);
        SUCCESS = enumC235604zx4;
        EnumC235604zx enumC235604zx5 = new EnumC235604zx("EMPTY", 4);
        EMPTY = enumC235604zx5;
        EnumC235604zx enumC235604zx6 = new EnumC235604zx("FAIL", 5);
        FAIL = enumC235604zx6;
        EnumC235604zx[] enumC235604zxArr = {enumC235604zx, enumC235604zx2, enumC235604zx3, enumC235604zx4, enumC235604zx5, enumC235604zx6};
        LL = enumC235604zxArr;
        LLJJIJI = new 02yl(enumC235604zxArr);
    }

    public EnumC235604zx(String str, int i) {
    }

    public static 02yk<EnumC235604zx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC235604zx valueOf(String str) {
        return (EnumC235604zx) 07Xq.LIZ(EnumC235604zx.class, str);
    }

    public static EnumC235604zx[] values() {
        return (EnumC235604zx[]) LL.clone();
    }
}
