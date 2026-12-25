package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212741Efu {
    public static final EnumC212741Efu COUNT;
    public static final EnumC212741Efu DURATION;
    public static final EnumC212741Efu INVALID;
    public static final /* synthetic */ EnumC212741Efu[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC212741Efu enumC212741Efu = new EnumC212741Efu("INVALID", 0, -1);
        INVALID = enumC212741Efu;
        EnumC212741Efu enumC212741Efu2 = new EnumC212741Efu("DURATION", 1, 0);
        DURATION = enumC212741Efu2;
        EnumC212741Efu enumC212741Efu3 = new EnumC212741Efu("COUNT", 2, 1);
        COUNT = enumC212741Efu3;
        EnumC212741Efu[] enumC212741EfuArr = {enumC212741Efu, enumC212741Efu2, enumC212741Efu3};
        LLJJIJI = enumC212741EfuArr;
        LLJJIJIIJIL = new C757902yl(enumC212741EfuArr);
    }

    public EnumC212741Efu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212741Efu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212741Efu valueOf(String str) {
        return (EnumC212741Efu) 07Xq.LIZ(EnumC212741Efu.class, str);
    }

    public static EnumC212741Efu[] values() {
        return (EnumC212741Efu[]) LLJJIJI.clone();
    }

    public final int getPolicy() {
        return this.LL;
    }
}
