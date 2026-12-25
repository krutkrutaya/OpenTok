package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC136370gpa {
    public static final EnumC136370gpa LEMON8;
    public static final /* synthetic */ EnumC136370gpa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC136370gpa NOTES;
    public final String LL;

    static {
        EnumC136370gpa enumC136370gpa = new EnumC136370gpa("LEMON8", 0, "lemon8");
        LEMON8 = enumC136370gpa;
        EnumC136370gpa enumC136370gpa2 = new EnumC136370gpa("NOTES", 1, "notes");
        NOTES = enumC136370gpa2;
        EnumC136370gpa[] enumC136370gpaArr = {enumC136370gpa, enumC136370gpa2};
        LLJJIJI = enumC136370gpaArr;
        LLJJIJIIJIL = new 02yl(enumC136370gpaArr);
    }

    public EnumC136370gpa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC136370gpa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC136370gpa valueOf(String str) {
        return (EnumC136370gpa) 07Xq.LIZ(EnumC136370gpa.class, str);
    }

    public static EnumC136370gpa[] values() {
        return (EnumC136370gpa[]) LLJJIJI.clone();
    }

    public final String getTargetApp() {
        return this.LL;
    }
}
