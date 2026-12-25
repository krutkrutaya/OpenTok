package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1622114Ak {
    public static final EnumC1622114Ak CODE;
    public static final /* synthetic */ EnumC1622114Ak[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "code";

    static {
        EnumC1622114Ak enumC1622114Ak = new EnumC1622114Ak();
        CODE = enumC1622114Ak;
        EnumC1622114Ak[] enumC1622114AkArr = {enumC1622114Ak};
        LLJJIJI = enumC1622114AkArr;
        LLJJIJIIJIL = new 02yl(enumC1622114AkArr);
    }

    public static 02yk<EnumC1622114Ak> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1622114Ak valueOf(String str) {
        return (EnumC1622114Ak) C309207Xq.LIZ(EnumC1622114Ak.class, str);
    }

    public static EnumC1622114Ak[] values() {
        return (EnumC1622114Ak[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
