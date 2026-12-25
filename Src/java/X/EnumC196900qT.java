package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC196900qT {
    public static final EnumC196900qT Impulse;
    public static final /* synthetic */ EnumC196900qT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC196900qT Lsq2;

    static {
        EnumC196900qT enumC196900qT = new EnumC196900qT("Lsq2", 0);
        Lsq2 = enumC196900qT;
        EnumC196900qT enumC196900qT2 = new EnumC196900qT("Impulse", 1);
        Impulse = enumC196900qT2;
        EnumC196900qT[] enumC196900qTArr = {enumC196900qT, enumC196900qT2};
        LL = enumC196900qTArr;
        LLJJIJI = new C757902yl(enumC196900qTArr);
    }

    public EnumC196900qT(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC196900qT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196900qT valueOf(String str) {
        return (EnumC196900qT) 07Xq.LIZ(EnumC196900qT.class, str);
    }

    public static EnumC196900qT[] values() {
        return (EnumC196900qT[]) LL.clone();
    }
}
