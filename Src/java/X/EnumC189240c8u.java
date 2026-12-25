package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0c8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC189240c8u {
    public static final EnumC189240c8u DEFAULT;
    public static final /* synthetic */ EnumC189240c8u[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC189240c8u US;
    public final int LL;

    static {
        EnumC189240c8u enumC189240c8u = new EnumC189240c8u("DEFAULT", 0, 0);
        DEFAULT = enumC189240c8u;
        EnumC189240c8u enumC189240c8u2 = new EnumC189240c8u("US", 1, 1);
        US = enumC189240c8u2;
        EnumC189240c8u[] enumC189240c8uArr = {enumC189240c8u, enumC189240c8u2};
        LLJJIJI = enumC189240c8uArr;
        LLJJIJIIJIL = new 02yl(enumC189240c8uArr);
    }

    public EnumC189240c8u(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC189240c8u> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC189240c8u valueOf(String str) {
        return (EnumC189240c8u) 07Xq.LIZ(EnumC189240c8u.class, str);
    }

    public static EnumC189240c8u[] values() {
        return (EnumC189240c8u[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
