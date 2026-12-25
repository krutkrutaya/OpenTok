package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC237441FmM {
    public static final EnumC237441FmM CANCEL;
    public static final EnumC237441FmM CANCEL_AND_DELETE;
    public static final EnumC237441FmM EXECUTE_IF_NEEDED;
    public static final /* synthetic */ EnumC237441FmM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC237441FmM RESTORE;
    public static final EnumC237441FmM RESTORE_FAILED_STATE;
    public static final EnumC237441FmM RETRY;
    public static final EnumC237441FmM STOP;
    public static final EnumC237441FmM STOP_FAILED;

    static {
        EnumC237441FmM enumC237441FmM = new EnumC237441FmM("CANCEL", 0);
        CANCEL = enumC237441FmM;
        EnumC237441FmM enumC237441FmM2 = new EnumC237441FmM("STOP", 1);
        STOP = enumC237441FmM2;
        EnumC237441FmM enumC237441FmM3 = new EnumC237441FmM("STOP_FAILED", 2);
        STOP_FAILED = enumC237441FmM3;
        EnumC237441FmM enumC237441FmM4 = new EnumC237441FmM("RETRY", 3);
        RETRY = enumC237441FmM4;
        EnumC237441FmM enumC237441FmM5 = new EnumC237441FmM("RESTORE", 4);
        RESTORE = enumC237441FmM5;
        EnumC237441FmM enumC237441FmM6 = new EnumC237441FmM("EXECUTE_IF_NEEDED", 5);
        EXECUTE_IF_NEEDED = enumC237441FmM6;
        EnumC237441FmM enumC237441FmM7 = new EnumC237441FmM("CANCEL_AND_DELETE", 6);
        CANCEL_AND_DELETE = enumC237441FmM7;
        EnumC237441FmM enumC237441FmM8 = new EnumC237441FmM("RESTORE_FAILED_STATE", 7);
        RESTORE_FAILED_STATE = enumC237441FmM8;
        EnumC237441FmM[] enumC237441FmMArr = {enumC237441FmM, enumC237441FmM2, enumC237441FmM3, enumC237441FmM4, enumC237441FmM5, enumC237441FmM6, enumC237441FmM7, enumC237441FmM8};
        LL = enumC237441FmMArr;
        LLJJIJI = new C757902yl(enumC237441FmMArr);
    }

    public EnumC237441FmM(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC237441FmM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237441FmM valueOf(String str) {
        return (EnumC237441FmM) 07Xq.LIZ(EnumC237441FmM.class, str);
    }

    public static EnumC237441FmM[] values() {
        return (EnumC237441FmM[]) LL.clone();
    }
}
