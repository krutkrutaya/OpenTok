package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC224660vvm {
    public static final /* synthetic */ EnumC224660vvm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224660vvm NOT_SHOWING;
    public static final EnumC224660vvm SHOWING;
    public static final EnumC224660vvm UNDECIDED;

    static {
        EnumC224660vvm enumC224660vvm = new EnumC224660vvm("UNDECIDED", 0);
        UNDECIDED = enumC224660vvm;
        EnumC224660vvm enumC224660vvm2 = new EnumC224660vvm("SHOWING", 1);
        SHOWING = enumC224660vvm2;
        EnumC224660vvm enumC224660vvm3 = new EnumC224660vvm("NOT_SHOWING", 2);
        NOT_SHOWING = enumC224660vvm3;
        EnumC224660vvm[] enumC224660vvmArr = {enumC224660vvm, enumC224660vvm2, enumC224660vvm3};
        LL = enumC224660vvmArr;
        LLJJIJI = new 02yl(enumC224660vvmArr);
    }

    public EnumC224660vvm(String str, int i) {
    }

    public static 02yk<EnumC224660vvm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224660vvm valueOf(String str) {
        return (EnumC224660vvm) 07Xq.LIZ(EnumC224660vvm.class, str);
    }

    public static EnumC224660vvm[] values() {
        return (EnumC224660vvm[]) LL.clone();
    }
}
