package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1355811oq {
    public static final /* synthetic */ EnumC1355811oq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1355811oq NO_BUTTON;
    public static final EnumC1355811oq PILL_BUTTON;
    public static final EnumC1355811oq SQUARED_BUTTON;

    static {
        EnumC1355811oq enumC1355811oq = new EnumC1355811oq("PILL_BUTTON", 0);
        PILL_BUTTON = enumC1355811oq;
        EnumC1355811oq enumC1355811oq2 = new EnumC1355811oq("SQUARED_BUTTON", 1);
        SQUARED_BUTTON = enumC1355811oq2;
        EnumC1355811oq enumC1355811oq3 = new EnumC1355811oq("NO_BUTTON", 2);
        NO_BUTTON = enumC1355811oq3;
        EnumC1355811oq[] enumC1355811oqArr = {enumC1355811oq, enumC1355811oq2, enumC1355811oq3};
        LL = enumC1355811oqArr;
        LLJJIJI = new 02yl(enumC1355811oqArr);
    }

    public EnumC1355811oq(String str, int i) {
    }

    public static 02yk<EnumC1355811oq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1355811oq valueOf(String str) {
        return (EnumC1355811oq) 07Xq.LIZ(EnumC1355811oq.class, str);
    }

    public static EnumC1355811oq[] values() {
        return (EnumC1355811oq[]) LL.clone();
    }
}
