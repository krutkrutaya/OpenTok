package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174680txM {
    public static final /* synthetic */ EnumC174680txM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174680txM MEMORY_ONLY;
    public static final EnumC174680txM PERSISTENT;

    static {
        EnumC174680txM enumC174680txM = new EnumC174680txM("PERSISTENT", 0);
        PERSISTENT = enumC174680txM;
        EnumC174680txM enumC174680txM2 = new EnumC174680txM("MEMORY_ONLY", 1);
        MEMORY_ONLY = enumC174680txM2;
        EnumC174680txM[] enumC174680txMArr = {enumC174680txM, enumC174680txM2};
        LL = enumC174680txMArr;
        LLJJIJI = new 02yl(enumC174680txMArr);
    }

    public EnumC174680txM(String str, int i) {
    }

    public static 02yk<EnumC174680txM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174680txM valueOf(String str) {
        return (EnumC174680txM) 07Xq.LIZ(EnumC174680txM.class, str);
    }

    public static EnumC174680txM[] values() {
        return (EnumC174680txM[]) LL.clone();
    }
}
