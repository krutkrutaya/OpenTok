package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC219720zLl {
    public static final /* synthetic */ EnumC219720zLl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC219720zLl RETURN_IN_CURRENT_LIMIT;
    public static final EnumC219720zLl RETURN_IN_FIFTEEN;

    static {
        EnumC219720zLl enumC219720zLl = new EnumC219720zLl("RETURN_IN_CURRENT_LIMIT", 0);
        RETURN_IN_CURRENT_LIMIT = enumC219720zLl;
        EnumC219720zLl enumC219720zLl2 = new EnumC219720zLl("RETURN_IN_FIFTEEN", 1);
        RETURN_IN_FIFTEEN = enumC219720zLl2;
        EnumC219720zLl[] enumC219720zLlArr = {enumC219720zLl, enumC219720zLl2};
        LL = enumC219720zLlArr;
        LLJJIJI = new 02yl(enumC219720zLlArr);
    }

    public EnumC219720zLl(String str, int i) {
    }

    public static 02yk<EnumC219720zLl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC219720zLl valueOf(String str) {
        return (EnumC219720zLl) 07Xq.LIZ(EnumC219720zLl.class, str);
    }

    public static EnumC219720zLl[] values() {
        return (EnumC219720zLl[]) LL.clone();
    }
}
