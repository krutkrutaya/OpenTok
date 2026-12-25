package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC232580zod {
    public static final EnumC232580zod DEFAULT;
    public static final /* synthetic */ EnumC232580zod[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC232580zod ONESTEP_AUTO;
    public static final EnumC232580zod ONESTEP_MANUAL;
    public static final EnumC232580zod STANDARD;
    public final String LL;
    public final String LLJJIJI;
    public final EnumC232590zoe LLJJIJIIJIL;

    static {
        EnumC232580zod enumC232580zod = new EnumC232580zod("DEFAULT", 0, "default", "default (follow URL)", null);
        DEFAULT = enumC232580zod;
        EnumC232580zod enumC232580zod2 = new EnumC232580zod("STANDARD", 1, "0", "0 - standard", EnumC232590zoe.STANDARD);
        STANDARD = enumC232580zod2;
        EnumC232580zod enumC232580zod3 = new EnumC232580zod("ONESTEP_MANUAL", 2, "1", "1 - onestep manual CTA", EnumC232590zoe.ONESTEP_MANUAL);
        ONESTEP_MANUAL = enumC232580zod3;
        EnumC232580zod enumC232580zod4 = new EnumC232580zod("ONESTEP_AUTO", 3, "2", "2 - onestep auto present", EnumC232590zoe.ONESTEP_AUTO);
        ONESTEP_AUTO = enumC232580zod4;
        EnumC232580zod[] enumC232580zodArr = {enumC232580zod, enumC232580zod2, enumC232580zod3, enumC232580zod4};
        LLJJIJIL = enumC232580zodArr;
        LLJJJ = new 02yl(enumC232580zodArr);
    }

    public EnumC232580zod(String str, int i, String str2, String str3, EnumC232590zoe enumC232590zoe) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = enumC232590zoe;
    }

    public static 02yk<EnumC232580zod> getEntries() {
        return LLJJJ;
    }

    public static EnumC232580zod valueOf(String str) {
        return (EnumC232580zod) 07Xq.LIZ(EnumC232580zod.class, str);
    }

    public static EnumC232580zod[] values() {
        return (EnumC232580zod[]) LLJJIJIL.clone();
    }

    public final EnumC232590zoe getEntryCheckoutType() {
        return this.LLJJIJIIJIL;
    }

    public final String getLabel() {
        return this.LLJJIJI;
    }

    public final String getStorageValue() {
        return this.LL;
    }
}
