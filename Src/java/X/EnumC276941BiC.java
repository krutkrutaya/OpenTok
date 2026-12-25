package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276941BiC {
    public static final EnumC276941BiC FILL_STYLE;
    public static final EnumC276941BiC HINT_STYLE;
    public static final /* synthetic */ EnumC276941BiC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC276941BiC enumC276941BiC = new EnumC276941BiC("HINT_STYLE", 0);
        HINT_STYLE = enumC276941BiC;
        EnumC276941BiC enumC276941BiC2 = new EnumC276941BiC("FILL_STYLE", 1);
        FILL_STYLE = enumC276941BiC2;
        EnumC276941BiC[] enumC276941BiCArr = {enumC276941BiC, enumC276941BiC2};
        LL = enumC276941BiCArr;
        LLJJIJI = new 02yl(enumC276941BiCArr);
    }

    public EnumC276941BiC(String str, int i) {
    }

    public static 02yk<EnumC276941BiC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276941BiC valueOf(String str) {
        return (EnumC276941BiC) 07Xq.LIZ(EnumC276941BiC.class, str);
    }

    public static EnumC276941BiC[] values() {
        return (EnumC276941BiC[]) LL.clone();
    }
}
