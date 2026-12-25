package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC161260fsE {
    public static final EnumC161260fsE CHECK_ENCOUNTERED_ERROR;
    public static final EnumC161260fsE IN_PROGRESS;
    public static final /* synthetic */ EnumC161260fsE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161260fsE NOT_STARTED;
    public static final EnumC161260fsE RESULT_PASS;
    public static final EnumC161260fsE RESULT_VIOLATION;

    static {
        EnumC161260fsE enumC161260fsE = new EnumC161260fsE("NOT_STARTED", 0);
        NOT_STARTED = enumC161260fsE;
        EnumC161260fsE enumC161260fsE2 = new EnumC161260fsE("IN_PROGRESS", 1);
        IN_PROGRESS = enumC161260fsE2;
        EnumC161260fsE enumC161260fsE3 = new EnumC161260fsE("RESULT_VIOLATION", 2);
        RESULT_VIOLATION = enumC161260fsE3;
        EnumC161260fsE enumC161260fsE4 = new EnumC161260fsE("RESULT_PASS", 3);
        RESULT_PASS = enumC161260fsE4;
        EnumC161260fsE enumC161260fsE5 = new EnumC161260fsE("CHECK_ENCOUNTERED_ERROR", 4);
        CHECK_ENCOUNTERED_ERROR = enumC161260fsE5;
        EnumC161260fsE[] enumC161260fsEArr = {enumC161260fsE, enumC161260fsE2, enumC161260fsE3, enumC161260fsE4, enumC161260fsE5};
        LL = enumC161260fsEArr;
        LLJJIJI = new 02yl(enumC161260fsEArr);
    }

    public EnumC161260fsE(String str, int i) {
    }

    public static 02yk<EnumC161260fsE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161260fsE valueOf(String str) {
        return (EnumC161260fsE) 07Xq.LIZ(EnumC161260fsE.class, str);
    }

    public static EnumC161260fsE[] values() {
        return (EnumC161260fsE[]) LL.clone();
    }
}
