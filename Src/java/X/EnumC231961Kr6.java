package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231961Kr6 {
    public static final EnumC231961Kr6 INPUT;
    public static final /* synthetic */ EnumC231961Kr6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231961Kr6 NORMAL;
    public static final EnumC231961Kr6 NORMAL_SELECT;
    public static final EnumC231961Kr6 TEXT_STYLE;

    static {
        EnumC231961Kr6 enumC231961Kr6 = new EnumC231961Kr6("NORMAL", 0);
        NORMAL = enumC231961Kr6;
        EnumC231961Kr6 enumC231961Kr62 = new EnumC231961Kr6("NORMAL_SELECT", 1);
        NORMAL_SELECT = enumC231961Kr62;
        EnumC231961Kr6 enumC231961Kr63 = new EnumC231961Kr6("INPUT", 2);
        INPUT = enumC231961Kr63;
        EnumC231961Kr6 enumC231961Kr64 = new EnumC231961Kr6("TEXT_STYLE", 3);
        TEXT_STYLE = enumC231961Kr64;
        EnumC231961Kr6[] enumC231961Kr6Arr = {enumC231961Kr6, enumC231961Kr62, enumC231961Kr63, enumC231961Kr64};
        LL = enumC231961Kr6Arr;
        LLJJIJI = new 02yl(enumC231961Kr6Arr);
    }

    public EnumC231961Kr6(String str, int i) {
    }

    public static 02yk<EnumC231961Kr6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231961Kr6 valueOf(String str) {
        return (EnumC231961Kr6) C309207Xq.LIZ(EnumC231961Kr6.class, str);
    }

    public static EnumC231961Kr6[] values() {
        return (EnumC231961Kr6[]) LL.clone();
    }
}
