package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ydx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206440ydx {
    public static final /* synthetic */ EnumC206440ydx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC206440ydx NONE;
    public static final EnumC206440ydx PERMANENT;
    public static final EnumC206440ydx TRANSIENT;

    static {
        EnumC206440ydx enumC206440ydx = new EnumC206440ydx("NONE", 0);
        NONE = enumC206440ydx;
        EnumC206440ydx enumC206440ydx2 = new EnumC206440ydx("TRANSIENT", 1);
        TRANSIENT = enumC206440ydx2;
        EnumC206440ydx enumC206440ydx3 = new EnumC206440ydx("PERMANENT", 2);
        PERMANENT = enumC206440ydx3;
        EnumC206440ydx[] enumC206440ydxArr = {enumC206440ydx, enumC206440ydx2, enumC206440ydx3};
        LL = enumC206440ydxArr;
        LLJJIJI = new 02yl(enumC206440ydxArr);
    }

    public EnumC206440ydx(String str, int i) {
    }

    public static 02yk<EnumC206440ydx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206440ydx valueOf(String str) {
        return (EnumC206440ydx) 07Xq.LIZ(EnumC206440ydx.class, str);
    }

    public static EnumC206440ydx[] values() {
        return (EnumC206440ydx[]) LL.clone();
    }
}
