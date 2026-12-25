package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1547213sH {
    public static final EnumC1547213sH CANT_SELECT;
    public static final /* synthetic */ EnumC1547213sH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1547213sH SELECTED;
    public static final EnumC1547213sH UNSELECTED;

    static {
        EnumC1547213sH enumC1547213sH = new EnumC1547213sH("SELECTED", 0);
        SELECTED = enumC1547213sH;
        EnumC1547213sH enumC1547213sH2 = new EnumC1547213sH("UNSELECTED", 1);
        UNSELECTED = enumC1547213sH2;
        EnumC1547213sH enumC1547213sH3 = new EnumC1547213sH("CANT_SELECT", 2);
        CANT_SELECT = enumC1547213sH3;
        EnumC1547213sH[] enumC1547213sHArr = {enumC1547213sH, enumC1547213sH2, enumC1547213sH3};
        LL = enumC1547213sHArr;
        LLJJIJI = new 02yl(enumC1547213sHArr);
    }

    public EnumC1547213sH(String str, int i) {
    }

    public static 02yk<EnumC1547213sH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1547213sH valueOf(String str) {
        return (EnumC1547213sH) C309207Xq.LIZ(EnumC1547213sH.class, str);
    }

    public static EnumC1547213sH[] values() {
        return (EnumC1547213sH[]) LL.clone();
    }
}
