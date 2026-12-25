package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC088603Wt {
    public static final EnumC088603Wt INFLATE;
    public static final /* synthetic */ EnumC088603Wt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC088603Wt REQUEST_BOOT_FINISH;
    public static final EnumC088603Wt REQUEST_IDLE;
    public static final EnumC088603Wt REQUEST_NORMAL;
    public static final EnumC088603Wt REQUEST_P0;
    public static final EnumC088603Wt TASK_APP_BACKGROUND;
    public static final EnumC088603Wt TASK_BACKGROUND;
    public static final EnumC088603Wt TASK_BOOT_FINISH;
    public static final EnumC088603Wt TASK_FIRST_WINDOW_FOCUS;
    public static final EnumC088603Wt TASK_IDLE;
    public static final EnumC088603Wt TASK_MAIN;
    public static final EnumC088603Wt TASK_SPARSE;

    static {
        EnumC088603Wt enumC088603Wt = new EnumC088603Wt("TASK_MAIN", 0);
        TASK_MAIN = enumC088603Wt;
        EnumC088603Wt enumC088603Wt2 = new EnumC088603Wt("TASK_BACKGROUND", 1);
        TASK_BACKGROUND = enumC088603Wt2;
        EnumC088603Wt enumC088603Wt3 = new EnumC088603Wt("TASK_FIRST_WINDOW_FOCUS", 2);
        TASK_FIRST_WINDOW_FOCUS = enumC088603Wt3;
        EnumC088603Wt enumC088603Wt4 = new EnumC088603Wt("TASK_SPARSE", 3);
        TASK_SPARSE = enumC088603Wt4;
        EnumC088603Wt enumC088603Wt5 = new EnumC088603Wt("TASK_BOOT_FINISH", 4);
        TASK_BOOT_FINISH = enumC088603Wt5;
        EnumC088603Wt enumC088603Wt6 = new EnumC088603Wt("TASK_APP_BACKGROUND", 5);
        TASK_APP_BACKGROUND = enumC088603Wt6;
        EnumC088603Wt enumC088603Wt7 = new EnumC088603Wt("TASK_IDLE", 6);
        TASK_IDLE = enumC088603Wt7;
        EnumC088603Wt enumC088603Wt8 = new EnumC088603Wt("REQUEST_P0", 7);
        REQUEST_P0 = enumC088603Wt8;
        EnumC088603Wt enumC088603Wt9 = new EnumC088603Wt("REQUEST_NORMAL", 8);
        REQUEST_NORMAL = enumC088603Wt9;
        EnumC088603Wt enumC088603Wt10 = new EnumC088603Wt("REQUEST_BOOT_FINISH", 9);
        REQUEST_BOOT_FINISH = enumC088603Wt10;
        EnumC088603Wt enumC088603Wt11 = new EnumC088603Wt("REQUEST_IDLE", 10);
        REQUEST_IDLE = enumC088603Wt11;
        EnumC088603Wt enumC088603Wt12 = new EnumC088603Wt("INFLATE", 11);
        INFLATE = enumC088603Wt12;
        EnumC088603Wt[] enumC088603WtArr = {enumC088603Wt, enumC088603Wt2, enumC088603Wt3, enumC088603Wt4, enumC088603Wt5, enumC088603Wt6, enumC088603Wt7, enumC088603Wt8, enumC088603Wt9, enumC088603Wt10, enumC088603Wt11, enumC088603Wt12};
        LL = enumC088603WtArr;
        LLJJIJI = new 02yl(enumC088603WtArr);
    }

    public EnumC088603Wt(String str, int i) {
    }

    public static 02yk<EnumC088603Wt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC088603Wt valueOf(String str) {
        return (EnumC088603Wt) C309207Xq.LIZ(EnumC088603Wt.class, str);
    }

    public static EnumC088603Wt[] values() {
        return (EnumC088603Wt[]) LL.clone();
    }
}
