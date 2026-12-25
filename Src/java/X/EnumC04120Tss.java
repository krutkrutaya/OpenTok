package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC04120Tss {
    public static final EnumC04120Tss BOTTOM_EXTERNAL;
    public static final EnumC04120Tss LEFT_EXTERNAL;
    public static final /* synthetic */ EnumC04120Tss[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC04120Tss RIGHT_INTERNAL;
    public final String LL;

    static {
        EnumC04120Tss enumC04120Tss = new EnumC04120Tss("BOTTOM_EXTERNAL", 0, "bottom_external");
        BOTTOM_EXTERNAL = enumC04120Tss;
        EnumC04120Tss enumC04120Tss2 = new EnumC04120Tss("RIGHT_INTERNAL", 1, "right_internal");
        RIGHT_INTERNAL = enumC04120Tss2;
        EnumC04120Tss enumC04120Tss3 = new EnumC04120Tss("LEFT_EXTERNAL", 2, "left_external");
        LEFT_EXTERNAL = enumC04120Tss3;
        EnumC04120Tss[] enumC04120TssArr = {enumC04120Tss, enumC04120Tss2, enumC04120Tss3};
        LLJJIJI = enumC04120TssArr;
        LLJJIJIIJIL = new 02yl(enumC04120TssArr);
    }

    public EnumC04120Tss(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC04120Tss> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC04120Tss valueOf(String str) {
        return (EnumC04120Tss) 07Xq.LIZ(EnumC04120Tss.class, str);
    }

    public static EnumC04120Tss[] values() {
        return (EnumC04120Tss[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
