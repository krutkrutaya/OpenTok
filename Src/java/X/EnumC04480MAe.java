package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC04480MAe {
    public static final EnumC04480MAe DIRECT;
    public static final EnumC04480MAe GROUP;
    public static final /* synthetic */ EnumC04480MAe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC04480MAe enumC04480MAe = new EnumC04480MAe("DIRECT", 0);
        DIRECT = enumC04480MAe;
        EnumC04480MAe enumC04480MAe2 = new EnumC04480MAe("GROUP", 1);
        GROUP = enumC04480MAe2;
        EnumC04480MAe[] enumC04480MAeArr = {enumC04480MAe, enumC04480MAe2};
        LL = enumC04480MAeArr;
        LLJJIJI = new 02yl(enumC04480MAeArr);
    }

    public EnumC04480MAe(String str, int i) {
    }

    public static 02yk<EnumC04480MAe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC04480MAe valueOf(String str) {
        return (EnumC04480MAe) 07Xq.LIZ(EnumC04480MAe.class, str);
    }

    public static EnumC04480MAe[] values() {
        return (EnumC04480MAe[]) LL.clone();
    }
}
