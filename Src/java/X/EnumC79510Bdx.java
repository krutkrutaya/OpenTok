package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC79510Bdx {
    public static final EnumC79510Bdx DELAYED;
    public static final EnumC79510Bdx GRANTED;
    public static final /* synthetic */ EnumC79510Bdx[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC79510Bdx LOST_T;
    public static final EnumC79510Bdx NONE;

    static {
        EnumC79510Bdx enumC79510Bdx = new EnumC79510Bdx("NONE", 0);
        NONE = enumC79510Bdx;
        EnumC79510Bdx enumC79510Bdx2 = new EnumC79510Bdx("GRANTED", 1);
        GRANTED = enumC79510Bdx2;
        EnumC79510Bdx enumC79510Bdx3 = new EnumC79510Bdx("DELAYED", 2);
        DELAYED = enumC79510Bdx3;
        EnumC79510Bdx enumC79510Bdx4 = new EnumC79510Bdx("LOST_T", 3);
        LOST_T = enumC79510Bdx4;
        EnumC79510Bdx[] enumC79510BdxArr = {enumC79510Bdx, enumC79510Bdx2, enumC79510Bdx3, enumC79510Bdx4};
        LL = enumC79510BdxArr;
        LLJJIJI = new C757902yl(enumC79510BdxArr);
    }

    public EnumC79510Bdx(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC79510Bdx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC79510Bdx valueOf(String str) {
        return (EnumC79510Bdx) 07Xq.LIZ(EnumC79510Bdx.class, str);
    }

    public static EnumC79510Bdx[] values() {
        return (EnumC79510Bdx[]) LL.clone();
    }
}
