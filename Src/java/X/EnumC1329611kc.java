package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1329611kc {
    public static final /* synthetic */ EnumC1329611kc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1329611kc LOADING;
    public static final EnumC1329611kc LOAD_FINISH;
    public static final EnumC1329611kc NOT_LOAD;

    static {
        EnumC1329611kc enumC1329611kc = new EnumC1329611kc("NOT_LOAD", 0);
        NOT_LOAD = enumC1329611kc;
        EnumC1329611kc enumC1329611kc2 = new EnumC1329611kc("LOADING", 1);
        LOADING = enumC1329611kc2;
        EnumC1329611kc enumC1329611kc3 = new EnumC1329611kc("LOAD_FINISH", 2);
        LOAD_FINISH = enumC1329611kc3;
        EnumC1329611kc[] enumC1329611kcArr = {enumC1329611kc, enumC1329611kc2, enumC1329611kc3};
        LL = enumC1329611kcArr;
        LLJJIJI = new 02yl(enumC1329611kcArr);
    }

    public EnumC1329611kc(String str, int i) {
    }

    public static 02yk<EnumC1329611kc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1329611kc valueOf(String str) {
        return (EnumC1329611kc) 07Xq.LIZ(EnumC1329611kc.class, str);
    }

    public static EnumC1329611kc[] values() {
        return (EnumC1329611kc[]) LL.clone();
    }
}
