package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC180510pyJ {
    public static final EnumC180510pyJ GENERATION;
    public static final /* synthetic */ EnumC180510pyJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC180510pyJ SENDING;

    static {
        EnumC180510pyJ enumC180510pyJ = new EnumC180510pyJ("SENDING", 0);
        SENDING = enumC180510pyJ;
        EnumC180510pyJ enumC180510pyJ2 = new EnumC180510pyJ("GENERATION", 1);
        GENERATION = enumC180510pyJ2;
        EnumC180510pyJ[] enumC180510pyJArr = {enumC180510pyJ, enumC180510pyJ2};
        LL = enumC180510pyJArr;
        LLJJIJI = new 02yl(enumC180510pyJArr);
    }

    public EnumC180510pyJ(String str, int i) {
    }

    public static 02yk<EnumC180510pyJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC180510pyJ valueOf(String str) {
        return (EnumC180510pyJ) 07Xq.LIZ(EnumC180510pyJ.class, str);
    }

    public static EnumC180510pyJ[] values() {
        return (EnumC180510pyJ[]) LL.clone();
    }
}
