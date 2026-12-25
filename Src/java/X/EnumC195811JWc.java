package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC195811JWc {
    public static final /* synthetic */ EnumC195811JWc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC195811JWc MANUAL;
    public static final EnumC195811JWc QUICK;

    static {
        EnumC195811JWc enumC195811JWc = new EnumC195811JWc("MANUAL", 0);
        MANUAL = enumC195811JWc;
        EnumC195811JWc enumC195811JWc2 = new EnumC195811JWc("QUICK", 1);
        QUICK = enumC195811JWc2;
        EnumC195811JWc[] enumC195811JWcArr = {enumC195811JWc, enumC195811JWc2};
        LL = enumC195811JWcArr;
        LLJJIJI = new 02yl(enumC195811JWcArr);
    }

    public EnumC195811JWc(String str, int i) {
    }

    public static 02yk<EnumC195811JWc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195811JWc valueOf(String str) {
        return (EnumC195811JWc) C309207Xq.LIZ(EnumC195811JWc.class, str);
    }

    public static EnumC195811JWc[] values() {
        return (EnumC195811JWc[]) LL.clone();
    }
}
