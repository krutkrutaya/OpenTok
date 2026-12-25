package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1373111rd {
    public static final /* synthetic */ EnumC1373111rd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1373111rd RIDE;
    public static final EnumC1373111rd WALK_CONNECTOR;
    public static final EnumC1373111rd WALK_PRIMARY;

    static {
        EnumC1373111rd enumC1373111rd = new EnumC1373111rd("RIDE", 0);
        RIDE = enumC1373111rd;
        EnumC1373111rd enumC1373111rd2 = new EnumC1373111rd("WALK_PRIMARY", 1);
        WALK_PRIMARY = enumC1373111rd2;
        EnumC1373111rd enumC1373111rd3 = new EnumC1373111rd("WALK_CONNECTOR", 2);
        WALK_CONNECTOR = enumC1373111rd3;
        EnumC1373111rd[] enumC1373111rdArr = {enumC1373111rd, enumC1373111rd2, enumC1373111rd3};
        LL = enumC1373111rdArr;
        LLJJIJI = new 02yl(enumC1373111rdArr);
    }

    public EnumC1373111rd(String str, int i) {
    }

    public static 02yk<EnumC1373111rd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1373111rd valueOf(String str) {
        return (EnumC1373111rd) 07Xq.LIZ(EnumC1373111rd.class, str);
    }

    public static EnumC1373111rd[] values() {
        return (EnumC1373111rd[]) LL.clone();
    }
}
