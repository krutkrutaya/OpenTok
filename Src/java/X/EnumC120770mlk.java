package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC120770mlk {
    public static final EnumC120770mlk FAIL;
    public static final /* synthetic */ EnumC120770mlk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120770mlk SUCCESS;
    public final int LL;

    static {
        EnumC120770mlk enumC120770mlk = new EnumC120770mlk("SUCCESS", 0, 1);
        SUCCESS = enumC120770mlk;
        EnumC120770mlk enumC120770mlk2 = new EnumC120770mlk("FAIL", 1, 0);
        FAIL = enumC120770mlk2;
        EnumC120770mlk[] enumC120770mlkArr = {enumC120770mlk, enumC120770mlk2};
        LLJJIJI = enumC120770mlkArr;
        LLJJIJIIJIL = new 02yl(enumC120770mlkArr);
    }

    public EnumC120770mlk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC120770mlk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120770mlk valueOf(String str) {
        return (EnumC120770mlk) C309207Xq.LIZ(EnumC120770mlk.class, str);
    }

    public static EnumC120770mlk[] values() {
        return (EnumC120770mlk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
