package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278840yJo {
    public static final EnumC278840yJo INIT_ERROR;
    public static final /* synthetic */ EnumC278840yJo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278840yJo LOADING;
    public static final EnumC278840yJo LOAD_FAIL;
    public static final EnumC278840yJo SUCCESS;

    static {
        EnumC278840yJo enumC278840yJo = new EnumC278840yJo("SUCCESS", 0);
        SUCCESS = enumC278840yJo;
        EnumC278840yJo enumC278840yJo2 = new EnumC278840yJo("LOADING", 1);
        LOADING = enumC278840yJo2;
        EnumC278840yJo enumC278840yJo3 = new EnumC278840yJo("LOAD_FAIL", 2);
        LOAD_FAIL = enumC278840yJo3;
        EnumC278840yJo enumC278840yJo4 = new EnumC278840yJo("INIT_ERROR", 3);
        INIT_ERROR = enumC278840yJo4;
        EnumC278840yJo[] enumC278840yJoArr = {enumC278840yJo, enumC278840yJo2, enumC278840yJo3, enumC278840yJo4};
        LL = enumC278840yJoArr;
        LLJJIJI = new 02yl(enumC278840yJoArr);
    }

    public EnumC278840yJo(String str, int i) {
    }

    public static 02yk<EnumC278840yJo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278840yJo valueOf(String str) {
        return (EnumC278840yJo) 07Xq.LIZ(EnumC278840yJo.class, str);
    }

    public static EnumC278840yJo[] values() {
        return (EnumC278840yJo[]) LL.clone();
    }
}
