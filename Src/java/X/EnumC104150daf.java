package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0daf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104150daf {
    public static final EnumC104150daf CANCELLED_BEFORE_START;
    public static final /* synthetic */ EnumC104150daf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104150daf NO_ACTIVE_TASK;
    public static final EnumC104150daf RESULT_PENDING;

    static {
        EnumC104150daf enumC104150daf = new EnumC104150daf("CANCELLED_BEFORE_START", 0);
        CANCELLED_BEFORE_START = enumC104150daf;
        EnumC104150daf enumC104150daf2 = new EnumC104150daf("RESULT_PENDING", 1);
        RESULT_PENDING = enumC104150daf2;
        EnumC104150daf enumC104150daf3 = new EnumC104150daf("NO_ACTIVE_TASK", 2);
        NO_ACTIVE_TASK = enumC104150daf3;
        EnumC104150daf[] enumC104150dafArr = {enumC104150daf, enumC104150daf2, enumC104150daf3};
        LL = enumC104150dafArr;
        LLJJIJI = new 02yl(enumC104150dafArr);
    }

    public EnumC104150daf(String str, int i) {
    }

    public static 02yk<EnumC104150daf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104150daf valueOf(String str) {
        return (EnumC104150daf) 07Xq.LIZ(EnumC104150daf.class, str);
    }

    public static EnumC104150daf[] values() {
        return (EnumC104150daf[]) LL.clone();
    }
}
