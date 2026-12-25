package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0svp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC148250svp {
    public static final EnumC148250svp HIGH;
    public static final /* synthetic */ EnumC148250svp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148250svp LOW;

    static {
        EnumC148250svp enumC148250svp = new EnumC148250svp("LOW", 0);
        LOW = enumC148250svp;
        EnumC148250svp enumC148250svp2 = new EnumC148250svp("HIGH", 1);
        HIGH = enumC148250svp2;
        EnumC148250svp[] enumC148250svpArr = {enumC148250svp, enumC148250svp2};
        LL = enumC148250svpArr;
        LLJJIJI = new 02yl(enumC148250svpArr);
    }

    public EnumC148250svp(String str, int i) {
    }

    public static 02yk<EnumC148250svp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148250svp valueOf(String str) {
        return (EnumC148250svp) 07Xq.LIZ(EnumC148250svp.class, str);
    }

    public static EnumC148250svp[] values() {
        return (EnumC148250svp[]) LL.clone();
    }
}
