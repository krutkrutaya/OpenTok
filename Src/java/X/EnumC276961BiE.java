package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276961BiE {
    public static final EnumC276961BiE CANCEL;
    public static final EnumC276961BiE INTERCEPT;
    public static final /* synthetic */ EnumC276961BiE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC276961BiE enumC276961BiE = new EnumC276961BiE("CANCEL", 0);
        CANCEL = enumC276961BiE;
        EnumC276961BiE enumC276961BiE2 = new EnumC276961BiE("INTERCEPT", 1);
        INTERCEPT = enumC276961BiE2;
        EnumC276961BiE[] enumC276961BiEArr = {enumC276961BiE, enumC276961BiE2};
        LL = enumC276961BiEArr;
        LLJJIJI = new 02yl(enumC276961BiEArr);
    }

    public EnumC276961BiE(String str, int i) {
    }

    public static 02yk<EnumC276961BiE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276961BiE valueOf(String str) {
        return (EnumC276961BiE) 07Xq.LIZ(EnumC276961BiE.class, str);
    }

    public static EnumC276961BiE[] values() {
        return (EnumC276961BiE[]) LL.clone();
    }
}
