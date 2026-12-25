package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC161870tch {
    public static final /* synthetic */ EnumC161870tch[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161870tch RED;
    public static final EnumC161870tch WHITE;

    static {
        EnumC161870tch enumC161870tch = new EnumC161870tch("RED", 0);
        RED = enumC161870tch;
        EnumC161870tch enumC161870tch2 = new EnumC161870tch("WHITE", 1);
        WHITE = enumC161870tch2;
        EnumC161870tch[] enumC161870tchArr = {enumC161870tch, enumC161870tch2};
        LL = enumC161870tchArr;
        LLJJIJI = new 02yl(enumC161870tchArr);
    }

    public EnumC161870tch(String str, int i) {
    }

    public static 02yk<EnumC161870tch> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161870tch valueOf(String str) {
        return (EnumC161870tch) 07Xq.LIZ(EnumC161870tch.class, str);
    }

    public static EnumC161870tch[] values() {
        return (EnumC161870tch[]) LL.clone();
    }
}
