package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC167990hea {
    public static final EnumC167990hea CALENDAR;
    public static final EnumC167990hea COURSE;
    public static final C168000heb Companion;
    public static final EnumC167990hea DM;
    public static final EnumC167990hea FORM;
    public static final /* synthetic */ EnumC167990hea[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0heb] */
    static {
        EnumC167990hea enumC167990hea = new EnumC167990hea("DM", 0, "dm");
        DM = enumC167990hea;
        EnumC167990hea enumC167990hea2 = new EnumC167990hea("FORM", 1, "form");
        FORM = enumC167990hea2;
        EnumC167990hea enumC167990hea3 = new EnumC167990hea("COURSE", 2, "course");
        COURSE = enumC167990hea3;
        EnumC167990hea enumC167990hea4 = new EnumC167990hea("CALENDAR", 3, "calendar");
        CALENDAR = enumC167990hea4;
        EnumC167990hea[] enumC167990heaArr = {enumC167990hea, enumC167990hea2, enumC167990hea3, enumC167990hea4};
        LLJJIJI = enumC167990heaArr;
        LLJJIJIIJIL = new 02yl(enumC167990heaArr);
        Companion = new Object() { // from class: X.0heb
        };
    }

    public EnumC167990hea(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167990hea> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167990hea valueOf(String str) {
        return (EnumC167990hea) 07Xq.LIZ(EnumC167990hea.class, str);
    }

    public static EnumC167990hea[] values() {
        return (EnumC167990hea[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
