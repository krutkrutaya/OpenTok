package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211051EZh {
    public static final EnumC211051EZh BULLET;
    public static final /* synthetic */ EnumC211051EZh[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211051EZh NORMAL;
    public final int LL;

    static {
        EnumC211051EZh enumC211051EZh = new EnumC211051EZh("NORMAL", 0, 0);
        NORMAL = enumC211051EZh;
        EnumC211051EZh enumC211051EZh2 = new EnumC211051EZh("BULLET", 1, 1);
        BULLET = enumC211051EZh2;
        EnumC211051EZh[] enumC211051EZhArr = {enumC211051EZh, enumC211051EZh2};
        LLJJIJI = enumC211051EZhArr;
        LLJJIJIIJIL = new C757902yl(enumC211051EZhArr);
    }

    public EnumC211051EZh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211051EZh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211051EZh valueOf(String str) {
        return (EnumC211051EZh) 07Xq.LIZ(EnumC211051EZh.class, str);
    }

    public static EnumC211051EZh[] values() {
        return (EnumC211051EZh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
