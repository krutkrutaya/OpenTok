package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC233140wwU {
    public static final EnumC233140wwU FAILED;
    public static final /* synthetic */ EnumC233140wwU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233140wwU PENDING;
    public static final EnumC233140wwU START;
    public static final EnumC233140wwU SUCCESS;

    static {
        EnumC233140wwU enumC233140wwU = new EnumC233140wwU("PENDING", 0);
        PENDING = enumC233140wwU;
        EnumC233140wwU enumC233140wwU2 = new EnumC233140wwU("START", 1);
        START = enumC233140wwU2;
        EnumC233140wwU enumC233140wwU3 = new EnumC233140wwU("SUCCESS", 2);
        SUCCESS = enumC233140wwU3;
        EnumC233140wwU enumC233140wwU4 = new EnumC233140wwU("FAILED", 3);
        FAILED = enumC233140wwU4;
        EnumC233140wwU[] enumC233140wwUArr = {enumC233140wwU, enumC233140wwU2, enumC233140wwU3, enumC233140wwU4};
        LL = enumC233140wwUArr;
        LLJJIJI = new 02yl(enumC233140wwUArr);
    }

    public EnumC233140wwU(String str, int i) {
    }

    public static 02yk<EnumC233140wwU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233140wwU valueOf(String str) {
        return (EnumC233140wwU) 07Xq.LIZ(EnumC233140wwU.class, str);
    }

    public static EnumC233140wwU[] values() {
        return (EnumC233140wwU[]) LL.clone();
    }
}
