package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1X1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC261591X1f {
    public static final EnumC261591X1f GC;
    public static final /* synthetic */ EnumC261591X1f[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC261591X1f SCHEDULED;

    static {
        EnumC261591X1f enumC261591X1f = new EnumC261591X1f("GC", 0);
        GC = enumC261591X1f;
        EnumC261591X1f enumC261591X1f2 = new EnumC261591X1f("SCHEDULED", 1);
        SCHEDULED = enumC261591X1f2;
        EnumC261591X1f[] enumC261591X1fArr = {enumC261591X1f, enumC261591X1f2};
        LL = enumC261591X1fArr;
        LLJJIJI = new 02yl(enumC261591X1fArr);
    }

    public EnumC261591X1f(String str, int i) {
    }

    public static 02yk<EnumC261591X1f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC261591X1f valueOf(String str) {
        return (EnumC261591X1f) 07Xq.LIZ(EnumC261591X1f.class, str);
    }

    public static EnumC261591X1f[] values() {
        return (EnumC261591X1f[]) LL.clone();
    }
}
