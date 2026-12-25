package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC180750pyh {
    public static final /* synthetic */ EnumC180750pyh[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC180750pyh NORMAL;
    public static final EnumC180750pyh ON_AWEME_CHANGE;
    public static final EnumC180750pyh SHAKE_EGG;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC180750pyh enumC180750pyh = new EnumC180750pyh("NORMAL", 0, "normal", 0);
        NORMAL = enumC180750pyh;
        EnumC180750pyh enumC180750pyh2 = new EnumC180750pyh("ON_AWEME_CHANGE", 1, "onAwemeChange", 1);
        ON_AWEME_CHANGE = enumC180750pyh2;
        EnumC180750pyh enumC180750pyh3 = new EnumC180750pyh("SHAKE_EGG", 2, "shakeEgg", 2);
        SHAKE_EGG = enumC180750pyh3;
        EnumC180750pyh[] enumC180750pyhArr = {enumC180750pyh, enumC180750pyh2, enumC180750pyh3};
        LLJJIJIIJIL = enumC180750pyhArr;
        LLJJIJIL = new 02yl(enumC180750pyhArr);
    }

    public EnumC180750pyh(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC180750pyh> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC180750pyh valueOf(String str) {
        return (EnumC180750pyh) 07Xq.LIZ(EnumC180750pyh.class, str);
    }

    public static EnumC180750pyh[] values() {
        return (EnumC180750pyh[]) LLJJIJIIJIL.clone();
    }

    public final int getIntV() {
        return this.LLJJIJI;
    }

    public final String getStrV() {
        return this.LL;
    }
}
