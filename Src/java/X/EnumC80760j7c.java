package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC80760j7c {
    public static final EnumC80760j7c COMBINED_SKU_FLOW;
    public static final EnumC80760j7c DEFAULT_FLOW;
    public static final EnumC80760j7c EXPRESS_FLOW;
    public static final EnumC80760j7c GOOGLE_ADS_FLOW;
    public static final /* synthetic */ EnumC80760j7c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC80760j7c MINI_FLOW;
    public final int LL;

    static {
        EnumC80760j7c enumC80760j7c = new EnumC80760j7c("DEFAULT_FLOW", 0, 0);
        DEFAULT_FLOW = enumC80760j7c;
        EnumC80760j7c enumC80760j7c2 = new EnumC80760j7c("EXPRESS_FLOW", 1, 1);
        EXPRESS_FLOW = enumC80760j7c2;
        EnumC80760j7c enumC80760j7c3 = new EnumC80760j7c("GOOGLE_ADS_FLOW", 2, 2);
        GOOGLE_ADS_FLOW = enumC80760j7c3;
        EnumC80760j7c enumC80760j7c4 = new EnumC80760j7c("COMBINED_SKU_FLOW", 3, 4);
        COMBINED_SKU_FLOW = enumC80760j7c4;
        EnumC80760j7c enumC80760j7c5 = new EnumC80760j7c("MINI_FLOW", 4, 5);
        MINI_FLOW = enumC80760j7c5;
        EnumC80760j7c[] enumC80760j7cArr = {enumC80760j7c, enumC80760j7c2, enumC80760j7c3, enumC80760j7c4, enumC80760j7c5};
        LLJJIJI = enumC80760j7cArr;
        LLJJIJIIJIL = new 02yl(enumC80760j7cArr);
    }

    public EnumC80760j7c(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC80760j7c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80760j7c valueOf(String str) {
        return (EnumC80760j7c) 07Xq.LIZ(EnumC80760j7c.class, str);
    }

    public static EnumC80760j7c[] values() {
        return (EnumC80760j7c[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
