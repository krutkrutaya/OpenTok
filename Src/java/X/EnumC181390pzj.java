package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181390pzj {
    public static final EnumC181390pzj FAILED;
    public static final /* synthetic */ EnumC181390pzj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181390pzj SUCCESS;
    public final String LL;

    static {
        EnumC181390pzj enumC181390pzj = new EnumC181390pzj("FAILED", 0, "0");
        FAILED = enumC181390pzj;
        EnumC181390pzj enumC181390pzj2 = new EnumC181390pzj("SUCCESS", 1, "1");
        SUCCESS = enumC181390pzj2;
        EnumC181390pzj[] enumC181390pzjArr = {enumC181390pzj, enumC181390pzj2};
        LLJJIJI = enumC181390pzjArr;
        LLJJIJIIJIL = new 02yl(enumC181390pzjArr);
    }

    public EnumC181390pzj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181390pzj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181390pzj valueOf(String str) {
        return (EnumC181390pzj) 07Xq.LIZ(EnumC181390pzj.class, str);
    }

    public static EnumC181390pzj[] values() {
        return (EnumC181390pzj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
