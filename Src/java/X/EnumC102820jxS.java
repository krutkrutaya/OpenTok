package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC102820jxS {
    public static final EnumC102820jxS ADDRESS_MAP;
    public static final EnumC102820jxS DEFAULT;
    public static final /* synthetic */ EnumC102820jxS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC102820jxS enumC102820jxS = new EnumC102820jxS("DEFAULT", 0);
        DEFAULT = enumC102820jxS;
        EnumC102820jxS enumC102820jxS2 = new EnumC102820jxS("ADDRESS_MAP", 1);
        ADDRESS_MAP = enumC102820jxS2;
        EnumC102820jxS[] enumC102820jxSArr = {enumC102820jxS, enumC102820jxS2};
        LL = enumC102820jxSArr;
        LLJJIJI = new 02yl(enumC102820jxSArr);
    }

    public EnumC102820jxS(String str, int i) {
    }

    public static 02yk<EnumC102820jxS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC102820jxS valueOf(String str) {
        return (EnumC102820jxS) 07Xq.LIZ(EnumC102820jxS.class, str);
    }

    public static EnumC102820jxS[] values() {
        return (EnumC102820jxS[]) LL.clone();
    }
}
