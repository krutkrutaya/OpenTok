package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC171340bao {
    public static final EnumC171340bao HOST_RESUME;
    public static final /* synthetic */ EnumC171340bao[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC171340bao NONE;

    static {
        EnumC171340bao enumC171340bao = new EnumC171340bao("NONE", 0);
        NONE = enumC171340bao;
        EnumC171340bao enumC171340bao2 = new EnumC171340bao("HOST_RESUME", 1);
        HOST_RESUME = enumC171340bao2;
        EnumC171340bao[] enumC171340baoArr = {enumC171340bao, enumC171340bao2};
        LL = enumC171340baoArr;
        LLJJIJI = new 02yl(enumC171340baoArr);
    }

    public EnumC171340bao(String str, int i) {
    }

    public static 02yk<EnumC171340bao> getEntries() {
        return LLJJIJI;
    }

    public static EnumC171340bao valueOf(String str) {
        return (EnumC171340bao) 07Xq.LIZ(EnumC171340bao.class, str);
    }

    public static EnumC171340bao[] values() {
        return (EnumC171340bao[]) LL.clone();
    }
}
