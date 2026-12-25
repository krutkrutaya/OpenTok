package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC167410hde {
    public static final EnumC167410hde BLOCKED;
    public static final EnumC167410hde CANDIDATE;
    public static final /* synthetic */ EnumC167410hde[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC167410hde MISSING_SCORE;

    static {
        EnumC167410hde enumC167410hde = new EnumC167410hde("MISSING_SCORE", 0);
        MISSING_SCORE = enumC167410hde;
        EnumC167410hde enumC167410hde2 = new EnumC167410hde("BLOCKED", 1);
        BLOCKED = enumC167410hde2;
        EnumC167410hde enumC167410hde3 = new EnumC167410hde("CANDIDATE", 2);
        CANDIDATE = enumC167410hde3;
        EnumC167410hde[] enumC167410hdeArr = {enumC167410hde, enumC167410hde2, enumC167410hde3};
        LL = enumC167410hdeArr;
        LLJJIJI = new 02yl(enumC167410hdeArr);
    }

    public EnumC167410hde(String str, int i) {
    }

    public static 02yk<EnumC167410hde> getEntries() {
        return LLJJIJI;
    }

    public static EnumC167410hde valueOf(String str) {
        return (EnumC167410hde) 07Xq.LIZ(EnumC167410hde.class, str);
    }

    public static EnumC167410hde[] values() {
        return (EnumC167410hde[]) LL.clone();
    }
}
