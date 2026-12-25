package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC123320eVo {
    public static final EnumC123320eVo CANCELED;
    public static final EnumC123320eVo FAILED;
    public static final /* synthetic */ EnumC123320eVo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC123320eVo NONE;
    public static final EnumC123320eVo PROCESSING;
    public static final EnumC123320eVo SUCCESS;

    static {
        EnumC123320eVo enumC123320eVo = new EnumC123320eVo("NONE", 0);
        NONE = enumC123320eVo;
        EnumC123320eVo enumC123320eVo2 = new EnumC123320eVo("PROCESSING", 1);
        PROCESSING = enumC123320eVo2;
        EnumC123320eVo enumC123320eVo3 = new EnumC123320eVo("SUCCESS", 2);
        SUCCESS = enumC123320eVo3;
        EnumC123320eVo enumC123320eVo4 = new EnumC123320eVo("FAILED", 3);
        FAILED = enumC123320eVo4;
        EnumC123320eVo enumC123320eVo5 = new EnumC123320eVo("CANCELED", 4);
        CANCELED = enumC123320eVo5;
        EnumC123320eVo[] enumC123320eVoArr = {enumC123320eVo, enumC123320eVo2, enumC123320eVo3, enumC123320eVo4, enumC123320eVo5};
        LL = enumC123320eVoArr;
        LLJJIJI = new 02yl(enumC123320eVoArr);
    }

    public EnumC123320eVo(String str, int i) {
    }

    public static 02yk<EnumC123320eVo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC123320eVo valueOf(String str) {
        return (EnumC123320eVo) 07Xq.LIZ(EnumC123320eVo.class, str);
    }

    public static EnumC123320eVo[] values() {
        return (EnumC123320eVo[]) LL.clone();
    }
}
