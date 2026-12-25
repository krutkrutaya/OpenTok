package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2076717Br {
    public static final EnumC2076717Br COMMENT;
    public static final /* synthetic */ EnumC2076717Br[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2076717Br SUB_SPACE;

    static {
        EnumC2076717Br enumC2076717Br = new EnumC2076717Br("COMMENT", 0);
        COMMENT = enumC2076717Br;
        EnumC2076717Br enumC2076717Br2 = new EnumC2076717Br("SUB_SPACE", 1);
        SUB_SPACE = enumC2076717Br2;
        EnumC2076717Br[] enumC2076717BrArr = {enumC2076717Br, enumC2076717Br2};
        LL = enumC2076717BrArr;
        LLJJIJI = new 02yl(enumC2076717BrArr);
    }

    public EnumC2076717Br(String str, int i) {
    }

    public static 02yk<EnumC2076717Br> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2076717Br valueOf(String str) {
        return (EnumC2076717Br) 07Xq.LIZ(EnumC2076717Br.class, str);
    }

    public static EnumC2076717Br[] values() {
        return (EnumC2076717Br[]) LL.clone();
    }
}
