package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1479813hP {
    public static final EnumC1479813hP DISABLED;
    public static final EnumC1479813hP INUSE;
    public static final /* synthetic */ EnumC1479813hP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1479813hP READY;

    static {
        EnumC1479813hP enumC1479813hP = new EnumC1479813hP("DISABLED", 0);
        DISABLED = enumC1479813hP;
        EnumC1479813hP enumC1479813hP2 = new EnumC1479813hP("READY", 1);
        READY = enumC1479813hP2;
        EnumC1479813hP enumC1479813hP3 = new EnumC1479813hP("INUSE", 2);
        INUSE = enumC1479813hP3;
        EnumC1479813hP[] enumC1479813hPArr = {enumC1479813hP, enumC1479813hP2, enumC1479813hP3};
        LL = enumC1479813hPArr;
        LLJJIJI = new 02yl(enumC1479813hPArr);
    }

    public EnumC1479813hP(String str, int i) {
    }

    public static 02yk<EnumC1479813hP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1479813hP valueOf(String str) {
        return (EnumC1479813hP) C309207Xq.LIZ(EnumC1479813hP.class, str);
    }

    public static EnumC1479813hP[] values() {
        return (EnumC1479813hP[]) LL.clone();
    }
}
