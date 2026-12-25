package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC03320Tpq {
    public static final /* synthetic */ EnumC03320Tpq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03320Tpq NORMAL_STATE;
    public static final EnumC03320Tpq PAUSE_STATE;
    public static final EnumC03320Tpq UNKNOWN_STATE;

    static {
        EnumC03320Tpq enumC03320Tpq = new EnumC03320Tpq("UNKNOWN_STATE", 0);
        UNKNOWN_STATE = enumC03320Tpq;
        EnumC03320Tpq enumC03320Tpq2 = new EnumC03320Tpq("NORMAL_STATE", 1);
        NORMAL_STATE = enumC03320Tpq2;
        EnumC03320Tpq enumC03320Tpq3 = new EnumC03320Tpq("PAUSE_STATE", 2);
        PAUSE_STATE = enumC03320Tpq3;
        EnumC03320Tpq[] enumC03320TpqArr = {enumC03320Tpq, enumC03320Tpq2, enumC03320Tpq3};
        LL = enumC03320TpqArr;
        LLJJIJI = new 02yl(enumC03320TpqArr);
    }

    public EnumC03320Tpq(String str, int i) {
    }

    public static 02yk<EnumC03320Tpq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03320Tpq valueOf(String str) {
        return (EnumC03320Tpq) 07Xq.LIZ(EnumC03320Tpq.class, str);
    }

    public static EnumC03320Tpq[] values() {
        return (EnumC03320Tpq[]) LL.clone();
    }
}
