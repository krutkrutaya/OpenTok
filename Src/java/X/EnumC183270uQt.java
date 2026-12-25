package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC183270uQt {
    public static final /* synthetic */ EnumC183270uQt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183270uQt NONE;
    public static final EnumC183270uQt STRANGER_EMPTIED;
    public static final EnumC183270uQt UPDATED;

    static {
        EnumC183270uQt enumC183270uQt = new EnumC183270uQt("NONE", 0);
        NONE = enumC183270uQt;
        EnumC183270uQt enumC183270uQt2 = new EnumC183270uQt("UPDATED", 1);
        UPDATED = enumC183270uQt2;
        EnumC183270uQt enumC183270uQt3 = new EnumC183270uQt("STRANGER_EMPTIED", 2);
        STRANGER_EMPTIED = enumC183270uQt3;
        EnumC183270uQt[] enumC183270uQtArr = {enumC183270uQt, enumC183270uQt2, enumC183270uQt3};
        LL = enumC183270uQtArr;
        LLJJIJI = new 02yl(enumC183270uQtArr);
    }

    public EnumC183270uQt(String str, int i) {
    }

    public static 02yk<EnumC183270uQt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183270uQt valueOf(String str) {
        return (EnumC183270uQt) 07Xq.LIZ(EnumC183270uQt.class, str);
    }

    public static EnumC183270uQt[] values() {
        return (EnumC183270uQt[]) LL.clone();
    }
}
