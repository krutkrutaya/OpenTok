package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12es, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1548812es {
    public static final /* synthetic */ EnumC1548812es[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1548812es SMALL;
    public static final EnumC1548812es X_SMALL;

    static {
        EnumC1548812es enumC1548812es = new EnumC1548812es("SMALL", 0);
        SMALL = enumC1548812es;
        EnumC1548812es enumC1548812es2 = new EnumC1548812es("X_SMALL", 1);
        X_SMALL = enumC1548812es2;
        EnumC1548812es[] enumC1548812esArr = {enumC1548812es, enumC1548812es2};
        LL = enumC1548812esArr;
        LLJJIJI = new 02yl(enumC1548812esArr);
    }

    public EnumC1548812es(String str, int i) {
    }

    public static 02yk<EnumC1548812es> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1548812es valueOf(String str) {
        return (EnumC1548812es) 07Xq.LIZ(EnumC1548812es.class, str);
    }

    public static EnumC1548812es[] values() {
        return (EnumC1548812es[]) LL.clone();
    }
}
