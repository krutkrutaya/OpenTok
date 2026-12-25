package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2950818gk {
    public static final EnumC2950818gk INIT;
    public static final /* synthetic */ EnumC2950818gk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2950818gk LOADING;
    public static final EnumC2950818gk SUCCESS;

    static {
        EnumC2950818gk enumC2950818gk = new EnumC2950818gk("INIT", 0);
        INIT = enumC2950818gk;
        EnumC2950818gk enumC2950818gk2 = new EnumC2950818gk("LOADING", 1);
        LOADING = enumC2950818gk2;
        EnumC2950818gk enumC2950818gk3 = new EnumC2950818gk("SUCCESS", 2);
        SUCCESS = enumC2950818gk3;
        EnumC2950818gk[] enumC2950818gkArr = {enumC2950818gk, enumC2950818gk2, enumC2950818gk3};
        LL = enumC2950818gkArr;
        LLJJIJI = new 02yl(enumC2950818gkArr);
    }

    public EnumC2950818gk(String str, int i) {
    }

    public static 02yk<EnumC2950818gk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2950818gk valueOf(String str) {
        return (EnumC2950818gk) 07Xq.LIZ(EnumC2950818gk.class, str);
    }

    public static EnumC2950818gk[] values() {
        return (EnumC2950818gk[]) LL.clone();
    }
}
