package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1349011nk {
    public static final EnumC1349011nk ERROR;
    public static final /* synthetic */ EnumC1349011nk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1349011nk LOADING;
    public static final EnumC1349011nk SUCCESS;

    static {
        EnumC1349011nk enumC1349011nk = new EnumC1349011nk("LOADING", 0);
        LOADING = enumC1349011nk;
        EnumC1349011nk enumC1349011nk2 = new EnumC1349011nk("ERROR", 1);
        ERROR = enumC1349011nk2;
        EnumC1349011nk enumC1349011nk3 = new EnumC1349011nk("SUCCESS", 2);
        SUCCESS = enumC1349011nk3;
        EnumC1349011nk[] enumC1349011nkArr = {enumC1349011nk, enumC1349011nk2, enumC1349011nk3};
        LL = enumC1349011nkArr;
        LLJJIJI = new 02yl(enumC1349011nkArr);
    }

    public EnumC1349011nk(String str, int i) {
    }

    public static 02yk<EnumC1349011nk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1349011nk valueOf(String str) {
        return (EnumC1349011nk) 07Xq.LIZ(EnumC1349011nk.class, str);
    }

    public static EnumC1349011nk[] values() {
        return (EnumC1349011nk[]) LL.clone();
    }
}
