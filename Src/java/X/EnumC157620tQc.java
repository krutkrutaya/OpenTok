package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC157620tQc {
    public static final EnumC157620tQc Bottom;
    public static final EnumC157620tQc End;
    public static final /* synthetic */ EnumC157620tQc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC157620tQc Start;
    public static final EnumC157620tQc Top;

    static {
        EnumC157620tQc enumC157620tQc = new EnumC157620tQc("Top", 0);
        Top = enumC157620tQc;
        EnumC157620tQc enumC157620tQc2 = new EnumC157620tQc("Bottom", 1);
        Bottom = enumC157620tQc2;
        EnumC157620tQc enumC157620tQc3 = new EnumC157620tQc("Start", 2);
        Start = enumC157620tQc3;
        EnumC157620tQc enumC157620tQc4 = new EnumC157620tQc("End", 3);
        End = enumC157620tQc4;
        EnumC157620tQc[] enumC157620tQcArr = {enumC157620tQc, enumC157620tQc2, enumC157620tQc3, enumC157620tQc4};
        LL = enumC157620tQcArr;
        LLJJIJI = new 02yl(enumC157620tQcArr);
    }

    public EnumC157620tQc(String str, int i) {
    }

    public static 02yk<EnumC157620tQc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157620tQc valueOf(String str) {
        return (EnumC157620tQc) 07Xq.LIZ(EnumC157620tQc.class, str);
    }

    public static EnumC157620tQc[] values() {
        return (EnumC157620tQc[]) LL.clone();
    }
}
