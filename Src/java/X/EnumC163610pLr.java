package X;

/* renamed from: X.0pLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC163610pLr {
    UpdateVideoParameters(0),
    EffectEnableSwitch(1),
    SimulcastUpdateLayoutConfig(2);

    public final int LL;

    EnumC163610pLr(int i) {
        this.LL = i;
    }

    public static EnumC163610pLr fromId(int i) {
        for (EnumC163610pLr enumC163610pLr : values()) {
            if (enumC163610pLr.value() == i) {
                return enumC163610pLr;
            }
        }
        return null;
    }

    public static EnumC163610pLr valueOf(String str) {
        return (EnumC163610pLr) 07Xq.LIZ(EnumC163610pLr.class, str);
    }

    public int value() {
        return this.LL;
    }
}
