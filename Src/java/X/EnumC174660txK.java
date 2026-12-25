package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174660txK {
    public static final EnumC174660txK COMMENT_LIST_SCENARIO_BULLET;
    public static final EnumC174660txK COMMENT_LIST_SCENARIO_DEFAULT;
    public static final EnumC174660txK COMMENT_LIST_SCENARIO_NOW;
    public static final EnumC174660txK COMMENT_LIST_SCENARIO_NOW_BULLET;
    public static final /* synthetic */ EnumC174660txK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC174660txK enumC174660txK = new EnumC174660txK("COMMENT_LIST_SCENARIO_DEFAULT", 0, 0);
        COMMENT_LIST_SCENARIO_DEFAULT = enumC174660txK;
        EnumC174660txK enumC174660txK2 = new EnumC174660txK("COMMENT_LIST_SCENARIO_BULLET", 1, 1);
        COMMENT_LIST_SCENARIO_BULLET = enumC174660txK2;
        EnumC174660txK enumC174660txK3 = new EnumC174660txK("COMMENT_LIST_SCENARIO_NOW", 2, 2);
        COMMENT_LIST_SCENARIO_NOW = enumC174660txK3;
        EnumC174660txK enumC174660txK4 = new EnumC174660txK("COMMENT_LIST_SCENARIO_NOW_BULLET", 3, 3);
        COMMENT_LIST_SCENARIO_NOW_BULLET = enumC174660txK4;
        EnumC174660txK[] enumC174660txKArr = {enumC174660txK, enumC174660txK2, enumC174660txK3, enumC174660txK4};
        LLJJIJI = enumC174660txKArr;
        LLJJIJIIJIL = new 02yl(enumC174660txKArr);
    }

    public EnumC174660txK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174660txK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174660txK valueOf(String str) {
        return (EnumC174660txK) 07Xq.LIZ(EnumC174660txK.class, str);
    }

    public static EnumC174660txK[] values() {
        return (EnumC174660txK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
