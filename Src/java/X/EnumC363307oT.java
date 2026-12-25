package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC363307oT {
    public static final /* synthetic */ EnumC363307oT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC363307oT MUTATION;
    public static final EnumC363307oT NET;
    public static final EnumC363307oT OPTIMISTIC;
    public static final EnumC363307oT ROLLBACK;

    static {
        EnumC363307oT enumC363307oT = new EnumC363307oT("NET", 0);
        NET = enumC363307oT;
        EnumC363307oT enumC363307oT2 = new EnumC363307oT("OPTIMISTIC", 1);
        OPTIMISTIC = enumC363307oT2;
        EnumC363307oT enumC363307oT3 = new EnumC363307oT("MUTATION", 2);
        MUTATION = enumC363307oT3;
        EnumC363307oT enumC363307oT4 = new EnumC363307oT("ROLLBACK", 3);
        ROLLBACK = enumC363307oT4;
        EnumC363307oT[] enumC363307oTArr = {enumC363307oT, enumC363307oT2, enumC363307oT3, enumC363307oT4};
        LL = enumC363307oTArr;
        LLJJIJI = new 02yl(enumC363307oTArr);
    }

    public EnumC363307oT(String str, int i) {
    }

    public static 02yk<EnumC363307oT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC363307oT valueOf(String str) {
        return (EnumC363307oT) C309207Xq.LIZ(EnumC363307oT.class, str);
    }

    public static EnumC363307oT[] values() {
        return (EnumC363307oT[]) LL.clone();
    }
}
