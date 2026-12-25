package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1562412h4 {
    public static final EnumC1562412h4 AISELF_MUF;
    public static final EnumC1562412h4 AISELF_SELF;
    public static final C1562312h3 Companion;
    public static final /* synthetic */ EnumC1562412h4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1562412h4 SA_MIXED;
    public static final EnumC1562412h4 SA_MUF;
    public static final EnumC1562412h4 SA_SELF;
    public final String LL;

    static {
        EnumC1562412h4 enumC1562412h4 = new EnumC1562412h4("SA_SELF", 0, "sa_self");
        SA_SELF = enumC1562412h4;
        EnumC1562412h4 enumC1562412h42 = new EnumC1562412h4("SA_MUF", 1, "sa_muf");
        SA_MUF = enumC1562412h42;
        EnumC1562412h4 enumC1562412h43 = new EnumC1562412h4("SA_MIXED", 2, "sa_mixed");
        SA_MIXED = enumC1562412h43;
        EnumC1562412h4 enumC1562412h44 = new EnumC1562412h4("AISELF_SELF", 3, "aiself_self");
        AISELF_SELF = enumC1562412h44;
        EnumC1562412h4 enumC1562412h45 = new EnumC1562412h4("AISELF_MUF", 4, "aiself_muf");
        AISELF_MUF = enumC1562412h45;
        EnumC1562412h4[] enumC1562412h4Arr = {enumC1562412h4, enumC1562412h42, enumC1562412h43, enumC1562412h44, enumC1562412h45};
        LLJJIJI = enumC1562412h4Arr;
        LLJJIJIIJIL = new 02yl(enumC1562412h4Arr);
        Companion = new C1562312h3();
    }

    public EnumC1562412h4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1562412h4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1562412h4 valueOf(String str) {
        return (EnumC1562412h4) 07Xq.LIZ(EnumC1562412h4.class, str);
    }

    public static EnumC1562412h4[] values() {
        return (EnumC1562412h4[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
