package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC130291CGi {
    public static final /* synthetic */ EnumC130291CGi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC130291CGi PAUSE;
    public static final EnumC130291CGi RESUME;

    static {
        EnumC130291CGi enumC130291CGi = new EnumC130291CGi("RESUME", 0);
        RESUME = enumC130291CGi;
        EnumC130291CGi enumC130291CGi2 = new EnumC130291CGi("PAUSE", 1);
        PAUSE = enumC130291CGi2;
        EnumC130291CGi[] enumC130291CGiArr = {enumC130291CGi, enumC130291CGi2};
        LL = enumC130291CGiArr;
        LLJJIJI = new 02yl(enumC130291CGiArr);
    }

    public EnumC130291CGi(String str, int i) {
    }

    public static 02yk<EnumC130291CGi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC130291CGi valueOf(String str) {
        return (EnumC130291CGi) 07Xq.LIZ(EnumC130291CGi.class, str);
    }

    public static EnumC130291CGi[] values() {
        return (EnumC130291CGi[]) LL.clone();
    }
}
