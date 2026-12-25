package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC135270QgX {
    public static final /* synthetic */ EnumC135270QgX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC135270QgX Mutation;
    public static final EnumC135270QgX Optimistic;
    public static final EnumC135270QgX Query;
    public static final EnumC135270QgX Rollback;

    static {
        EnumC135270QgX enumC135270QgX = new EnumC135270QgX("Query", 0);
        Query = enumC135270QgX;
        EnumC135270QgX enumC135270QgX2 = new EnumC135270QgX("Optimistic", 1);
        Optimistic = enumC135270QgX2;
        EnumC135270QgX enumC135270QgX3 = new EnumC135270QgX("Mutation", 2);
        Mutation = enumC135270QgX3;
        EnumC135270QgX enumC135270QgX4 = new EnumC135270QgX("Rollback", 3);
        Rollback = enumC135270QgX4;
        EnumC135270QgX[] enumC135270QgXArr = {enumC135270QgX, enumC135270QgX2, enumC135270QgX3, enumC135270QgX4};
        LL = enumC135270QgXArr;
        LLJJIJI = new C757902yl(enumC135270QgXArr);
    }

    public EnumC135270QgX(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC135270QgX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135270QgX valueOf(String str) {
        return (EnumC135270QgX) 07Xq.LIZ(EnumC135270QgX.class, str);
    }

    public static EnumC135270QgX[] values() {
        return (EnumC135270QgX[]) LL.clone();
    }
}
