package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181400pzk {
    public static final EnumC181400pzk FAILED;
    public static final /* synthetic */ EnumC181400pzk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181400pzk SUCCESS;
    public final int LL;

    static {
        EnumC181400pzk enumC181400pzk = new EnumC181400pzk("SUCCESS", 0, 0);
        SUCCESS = enumC181400pzk;
        EnumC181400pzk enumC181400pzk2 = new EnumC181400pzk("FAILED", 1, -1);
        FAILED = enumC181400pzk2;
        EnumC181400pzk[] enumC181400pzkArr = {enumC181400pzk, enumC181400pzk2};
        LLJJIJI = enumC181400pzkArr;
        LLJJIJIIJIL = new 02yl(enumC181400pzkArr);
    }

    public EnumC181400pzk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC181400pzk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181400pzk valueOf(String str) {
        return (EnumC181400pzk) 07Xq.LIZ(EnumC181400pzk.class, str);
    }

    public static EnumC181400pzk[] values() {
        return (EnumC181400pzk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
