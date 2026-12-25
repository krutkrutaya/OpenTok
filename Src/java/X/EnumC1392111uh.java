package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1392111uh {
    public static final /* synthetic */ EnumC1392111uh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1392111uh OVERVIEW;
    public static final EnumC1392111uh RATING;
    public static final EnumC1392111uh SUBMITTED;

    static {
        EnumC1392111uh enumC1392111uh = new EnumC1392111uh("OVERVIEW", 0);
        OVERVIEW = enumC1392111uh;
        EnumC1392111uh enumC1392111uh2 = new EnumC1392111uh("RATING", 1);
        RATING = enumC1392111uh2;
        EnumC1392111uh enumC1392111uh3 = new EnumC1392111uh("SUBMITTED", 2);
        SUBMITTED = enumC1392111uh3;
        EnumC1392111uh[] enumC1392111uhArr = {enumC1392111uh, enumC1392111uh2, enumC1392111uh3};
        LL = enumC1392111uhArr;
        LLJJIJI = new 02yl(enumC1392111uhArr);
    }

    public EnumC1392111uh(String str, int i) {
    }

    public static 02yk<EnumC1392111uh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1392111uh valueOf(String str) {
        return (EnumC1392111uh) 07Xq.LIZ(EnumC1392111uh.class, str);
    }

    public static EnumC1392111uh[] values() {
        return (EnumC1392111uh[]) LL.clone();
    }
}
