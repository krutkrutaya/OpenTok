package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC98970Lqe {
    public static final EnumC98970Lqe BOTTOM;
    public static final /* synthetic */ EnumC98970Lqe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC98970Lqe TOP;

    static {
        EnumC98970Lqe enumC98970Lqe = new EnumC98970Lqe("TOP", 0);
        TOP = enumC98970Lqe;
        EnumC98970Lqe enumC98970Lqe2 = new EnumC98970Lqe("BOTTOM", 1);
        BOTTOM = enumC98970Lqe2;
        EnumC98970Lqe[] enumC98970LqeArr = {enumC98970Lqe, enumC98970Lqe2};
        LL = enumC98970LqeArr;
        LLJJIJI = new 02yl(enumC98970LqeArr);
    }

    public EnumC98970Lqe(String str, int i) {
    }

    public static 02yk<EnumC98970Lqe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC98970Lqe valueOf(String str) {
        return (EnumC98970Lqe) 07Xq.LIZ(EnumC98970Lqe.class, str);
    }

    public static EnumC98970Lqe[] values() {
        return (EnumC98970Lqe[]) LL.clone();
    }
}
