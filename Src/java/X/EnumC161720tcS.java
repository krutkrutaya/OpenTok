package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC161720tcS {
    public static final /* synthetic */ EnumC161720tcS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161720tcS RED;
    public static final EnumC161720tcS WHITE;

    static {
        EnumC161720tcS enumC161720tcS = new EnumC161720tcS("RED", 0);
        RED = enumC161720tcS;
        EnumC161720tcS enumC161720tcS2 = new EnumC161720tcS("WHITE", 1);
        WHITE = enumC161720tcS2;
        EnumC161720tcS[] enumC161720tcSArr = {enumC161720tcS, enumC161720tcS2};
        LL = enumC161720tcSArr;
        LLJJIJI = new 02yl(enumC161720tcSArr);
    }

    public EnumC161720tcS(String str, int i) {
    }

    public static 02yk<EnumC161720tcS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161720tcS valueOf(String str) {
        return (EnumC161720tcS) 07Xq.LIZ(EnumC161720tcS.class, str);
    }

    public static EnumC161720tcS[] values() {
        return (EnumC161720tcS[]) LL.clone();
    }
}
