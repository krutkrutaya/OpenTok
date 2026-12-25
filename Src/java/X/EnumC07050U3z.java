package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC07050U3z {
    public static final EnumC07050U3z CLICK_PUBLISH;
    public static final EnumC07050U3z DELETE_POST;
    public static final EnumC07050U3z DRAFT_DELETED;
    public static final EnumC07050U3z DRAFT_SAVED;
    public static final /* synthetic */ EnumC07050U3z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC07050U3z PAGE_INIT;
    public static final EnumC07050U3z PULL_TO_REFRESH;
    public static final EnumC07050U3z VISIBILITY_CHANGE;

    static {
        EnumC07050U3z enumC07050U3z = new EnumC07050U3z("PAGE_INIT", 0);
        PAGE_INIT = enumC07050U3z;
        EnumC07050U3z enumC07050U3z2 = new EnumC07050U3z("PULL_TO_REFRESH", 1);
        PULL_TO_REFRESH = enumC07050U3z2;
        EnumC07050U3z enumC07050U3z3 = new EnumC07050U3z("VISIBILITY_CHANGE", 2);
        VISIBILITY_CHANGE = enumC07050U3z3;
        EnumC07050U3z enumC07050U3z4 = new EnumC07050U3z("CLICK_PUBLISH", 3);
        CLICK_PUBLISH = enumC07050U3z4;
        EnumC07050U3z enumC07050U3z5 = new EnumC07050U3z("DRAFT_SAVED", 4);
        DRAFT_SAVED = enumC07050U3z5;
        EnumC07050U3z enumC07050U3z6 = new EnumC07050U3z("DRAFT_DELETED", 5);
        DRAFT_DELETED = enumC07050U3z6;
        EnumC07050U3z enumC07050U3z7 = new EnumC07050U3z("DELETE_POST", 6);
        DELETE_POST = enumC07050U3z7;
        EnumC07050U3z[] enumC07050U3zArr = {enumC07050U3z, enumC07050U3z2, enumC07050U3z3, enumC07050U3z4, enumC07050U3z5, enumC07050U3z6, enumC07050U3z7};
        LL = enumC07050U3zArr;
        LLJJIJI = new 02yl(enumC07050U3zArr);
    }

    public EnumC07050U3z(String str, int i) {
    }

    public static 02yk<EnumC07050U3z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC07050U3z valueOf(String str) {
        return (EnumC07050U3z) 07Xq.LIZ(EnumC07050U3z.class, str);
    }

    public static EnumC07050U3z[] values() {
        return (EnumC07050U3z[]) LL.clone();
    }
}
