package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2213517lr {
    public static final EnumC2213517lr FALLBACK;
    public static final EnumC2213517lr HYBRID;
    public static final EnumC2213517lr JSB;
    public static final /* synthetic */ EnumC2213517lr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC2213517lr enumC2213517lr = new EnumC2213517lr("HYBRID", 0, "hybrid_");
        HYBRID = enumC2213517lr;
        EnumC2213517lr enumC2213517lr2 = new EnumC2213517lr("JSB", 1, "JSB_");
        JSB = enumC2213517lr2;
        EnumC2213517lr enumC2213517lr3 = new EnumC2213517lr("FALLBACK", 2, "fallback_");
        FALLBACK = enumC2213517lr3;
        EnumC2213517lr[] enumC2213517lrArr = {enumC2213517lr, enumC2213517lr2, enumC2213517lr3};
        LLJJIJI = enumC2213517lrArr;
        LLJJIJIIJIL = new 02yl(enumC2213517lrArr);
    }

    public EnumC2213517lr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2213517lr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2213517lr valueOf(String str) {
        return (EnumC2213517lr) 07Xq.LIZ(EnumC2213517lr.class, str);
    }

    public static EnumC2213517lr[] values() {
        return (EnumC2213517lr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
