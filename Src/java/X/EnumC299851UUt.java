package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC299851UUt {
    public static final /* synthetic */ EnumC299851UUt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC299851UUt MANUAL;
    public static final EnumC299851UUt PRESET;
    public static final EnumC299851UUt PRESET_MODIFIED;
    public static final EnumC299851UUt UNKNOWN;
    public final String LL;

    static {
        EnumC299851UUt enumC299851UUt = new EnumC299851UUt("PRESET", 0, "preset");
        PRESET = enumC299851UUt;
        EnumC299851UUt enumC299851UUt2 = new EnumC299851UUt("MANUAL", 1, "manual");
        MANUAL = enumC299851UUt2;
        EnumC299851UUt enumC299851UUt3 = new EnumC299851UUt("PRESET_MODIFIED", 2, "preset_modified");
        PRESET_MODIFIED = enumC299851UUt3;
        EnumC299851UUt enumC299851UUt4 = new EnumC299851UUt("UNKNOWN", 3, "unknown");
        UNKNOWN = enumC299851UUt4;
        EnumC299851UUt[] enumC299851UUtArr = {enumC299851UUt, enumC299851UUt2, enumC299851UUt3, enumC299851UUt4};
        LLJJIJI = enumC299851UUtArr;
        LLJJIJIIJIL = new 02yl(enumC299851UUtArr);
    }

    public EnumC299851UUt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC299851UUt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC299851UUt valueOf(String str) {
        return (EnumC299851UUt) 07Xq.LIZ(EnumC299851UUt.class, str);
    }

    public static EnumC299851UUt[] values() {
        return (EnumC299851UUt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
