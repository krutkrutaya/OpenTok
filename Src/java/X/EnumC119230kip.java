package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC119230kip {
    public static final EnumC119230kip DESCRIPTION;
    public static final /* synthetic */ EnumC119230kip[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119230kip NOT_SHOW;
    public static final EnumC119230kip REVIEW;

    static {
        EnumC119230kip enumC119230kip = new EnumC119230kip("NOT_SHOW", 0);
        NOT_SHOW = enumC119230kip;
        EnumC119230kip enumC119230kip2 = new EnumC119230kip("REVIEW", 1);
        REVIEW = enumC119230kip2;
        EnumC119230kip enumC119230kip3 = new EnumC119230kip("DESCRIPTION", 2);
        DESCRIPTION = enumC119230kip3;
        EnumC119230kip[] enumC119230kipArr = {enumC119230kip, enumC119230kip2, enumC119230kip3};
        LL = enumC119230kipArr;
        LLJJIJI = new 02yl(enumC119230kipArr);
    }

    public EnumC119230kip(String str, int i) {
    }

    public static 02yk<EnumC119230kip> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119230kip valueOf(String str) {
        return (EnumC119230kip) 07Xq.LIZ(EnumC119230kip.class, str);
    }

    public static EnumC119230kip[] values() {
        return (EnumC119230kip[]) LL.clone();
    }
}
