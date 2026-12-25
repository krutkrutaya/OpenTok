package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0woj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC228330woj {
    public static final EnumC228330woj BACKGROUND_APPLY;
    public static final EnumC228330woj GENERATION;
    public static final /* synthetic */ EnumC228330woj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC228330woj MATERIAL_APPLY;
    public static final EnumC228330woj RECORD;
    public static final EnumC228330woj RECORD_COUNTDOWN;
    public static final EnumC228330woj TAP_COUNTDOWN;
    public final String LL;

    static {
        EnumC228330woj enumC228330woj = new EnumC228330woj("RECORD", 0, "record");
        RECORD = enumC228330woj;
        EnumC228330woj enumC228330woj2 = new EnumC228330woj("TAP_COUNTDOWN", 1, "tap_countdown");
        TAP_COUNTDOWN = enumC228330woj2;
        EnumC228330woj enumC228330woj3 = new EnumC228330woj("RECORD_COUNTDOWN", 2, "record_countdown");
        RECORD_COUNTDOWN = enumC228330woj3;
        EnumC228330woj enumC228330woj4 = new EnumC228330woj("MATERIAL_APPLY", 3, "material_apply");
        MATERIAL_APPLY = enumC228330woj4;
        EnumC228330woj enumC228330woj5 = new EnumC228330woj("BACKGROUND_APPLY", 4, "background_apply");
        BACKGROUND_APPLY = enumC228330woj5;
        EnumC228330woj enumC228330woj6 = new EnumC228330woj("GENERATION", 5, "generation");
        GENERATION = enumC228330woj6;
        EnumC228330woj[] enumC228330wojArr = {enumC228330woj, enumC228330woj2, enumC228330woj3, enumC228330woj4, enumC228330woj5, enumC228330woj6};
        LLJJIJI = enumC228330wojArr;
        LLJJIJIIJIL = new 02yl(enumC228330wojArr);
    }

    public EnumC228330woj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC228330woj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC228330woj valueOf(String str) {
        return (EnumC228330woj) 07Xq.LIZ(EnumC228330woj.class, str);
    }

    public static EnumC228330woj[] values() {
        return (EnumC228330woj[]) LLJJIJI.clone();
    }

    public final String getLogName() {
        return this.LL;
    }
}
