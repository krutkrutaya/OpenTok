package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0evJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC137690evJ {
    public static final /* synthetic */ EnumC137690evJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC137690evJ SUBMIT_FAIL;
    public static final EnumC137690evJ SUBMIT_SUCCESS;

    static {
        EnumC137690evJ enumC137690evJ = new EnumC137690evJ("SUBMIT_SUCCESS", 0);
        SUBMIT_SUCCESS = enumC137690evJ;
        EnumC137690evJ enumC137690evJ2 = new EnumC137690evJ("SUBMIT_FAIL", 1);
        SUBMIT_FAIL = enumC137690evJ2;
        EnumC137690evJ[] enumC137690evJArr = {enumC137690evJ, enumC137690evJ2};
        LL = enumC137690evJArr;
        LLJJIJI = new 02yl(enumC137690evJArr);
    }

    public EnumC137690evJ(String str, int i) {
    }

    public static 02yk<EnumC137690evJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137690evJ valueOf(String str) {
        return (EnumC137690evJ) 07Xq.LIZ(EnumC137690evJ.class, str);
    }

    public static EnumC137690evJ[] values() {
        return (EnumC137690evJ[]) LL.clone();
    }
}
