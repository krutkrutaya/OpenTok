package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85200oMh {
    public static final /* synthetic */ EnumC85200oMh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85200oMh NEW_FEATURE;
    public static final EnumC85200oMh OPERATION_HINT;
    public final int LL;

    static {
        EnumC85200oMh enumC85200oMh = new EnumC85200oMh("NEW_FEATURE", 0, 0);
        NEW_FEATURE = enumC85200oMh;
        EnumC85200oMh enumC85200oMh2 = new EnumC85200oMh("OPERATION_HINT", 1, 1);
        OPERATION_HINT = enumC85200oMh2;
        EnumC85200oMh[] enumC85200oMhArr = {enumC85200oMh, enumC85200oMh2};
        LLJJIJI = enumC85200oMhArr;
        LLJJIJIIJIL = new 02yl(enumC85200oMhArr);
    }

    public EnumC85200oMh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC85200oMh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85200oMh valueOf(String str) {
        return (EnumC85200oMh) 07Xq.LIZ(EnumC85200oMh.class, str);
    }

    public static EnumC85200oMh[] values() {
        return (EnumC85200oMh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
