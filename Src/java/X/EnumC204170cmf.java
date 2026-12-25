package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC204170cmf {
    public static final EnumC204170cmf GRANTED_AFTER_REQUEST;
    public static final EnumC204170cmf GRANTED_BEFORE_REQUEST;
    public static final /* synthetic */ EnumC204170cmf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC204170cmf enumC204170cmf = new EnumC204170cmf("GRANTED_BEFORE_REQUEST", 0);
        GRANTED_BEFORE_REQUEST = enumC204170cmf;
        EnumC204170cmf enumC204170cmf2 = new EnumC204170cmf("GRANTED_AFTER_REQUEST", 1);
        GRANTED_AFTER_REQUEST = enumC204170cmf2;
        EnumC204170cmf[] enumC204170cmfArr = {enumC204170cmf, enumC204170cmf2};
        LL = enumC204170cmfArr;
        LLJJIJI = new 02yl(enumC204170cmfArr);
    }

    public EnumC204170cmf(String str, int i) {
    }

    public static 02yk<EnumC204170cmf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC204170cmf valueOf(String str) {
        return (EnumC204170cmf) 07Xq.LIZ(EnumC204170cmf.class, str);
    }

    public static EnumC204170cmf[] values() {
        return (EnumC204170cmf[]) LL.clone();
    }
}
