package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Wi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC250171Wi5 {
    public static final EnumC250171Wi5 CLEAR_TASK;
    public static final /* synthetic */ EnumC250171Wi5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC250171Wi5 SINGLE_TASK;
    public static final EnumC250171Wi5 SINGLE_TOP;
    public static final EnumC250171Wi5 STANDARD;

    static {
        EnumC250171Wi5 enumC250171Wi5 = new EnumC250171Wi5("STANDARD", 0);
        STANDARD = enumC250171Wi5;
        EnumC250171Wi5 enumC250171Wi52 = new EnumC250171Wi5("SINGLE_TASK", 1);
        SINGLE_TASK = enumC250171Wi52;
        EnumC250171Wi5 enumC250171Wi53 = new EnumC250171Wi5("SINGLE_TOP", 2);
        SINGLE_TOP = enumC250171Wi53;
        EnumC250171Wi5 enumC250171Wi54 = new EnumC250171Wi5("CLEAR_TASK", 3);
        CLEAR_TASK = enumC250171Wi54;
        EnumC250171Wi5[] enumC250171Wi5Arr = {enumC250171Wi5, enumC250171Wi52, enumC250171Wi53, enumC250171Wi54};
        LL = enumC250171Wi5Arr;
        LLJJIJI = new 02yl(enumC250171Wi5Arr);
    }

    public EnumC250171Wi5(String str, int i) {
    }

    public static 02yk<EnumC250171Wi5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC250171Wi5 valueOf(String str) {
        return (EnumC250171Wi5) 07Xq.LIZ(EnumC250171Wi5.class, str);
    }

    public static EnumC250171Wi5[] values() {
        return (EnumC250171Wi5[]) LL.clone();
    }
}
