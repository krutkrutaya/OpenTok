package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC105280p1n {
    public static final EnumC105280p1n GONE;
    public static final /* synthetic */ EnumC105280p1n[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105280p1n NORMAL;
    public static final EnumC105280p1n SELECTED;

    static {
        EnumC105280p1n enumC105280p1n = new EnumC105280p1n("NORMAL", 0);
        NORMAL = enumC105280p1n;
        EnumC105280p1n enumC105280p1n2 = new EnumC105280p1n("SELECTED", 1);
        SELECTED = enumC105280p1n2;
        EnumC105280p1n enumC105280p1n3 = new EnumC105280p1n("GONE", 2);
        GONE = enumC105280p1n3;
        EnumC105280p1n[] enumC105280p1nArr = {enumC105280p1n, enumC105280p1n2, enumC105280p1n3};
        LL = enumC105280p1nArr;
        LLJJIJI = new 02yl(enumC105280p1nArr);
    }

    public EnumC105280p1n(String str, int i) {
    }

    public static 02yk<EnumC105280p1n> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105280p1n valueOf(String str) {
        return (EnumC105280p1n) 07Xq.LIZ(EnumC105280p1n.class, str);
    }

    public static EnumC105280p1n[] values() {
        return (EnumC105280p1n[]) LL.clone();
    }
}
