package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC142650QsR {
    public static final EnumC142650QsR BOTTOM;
    public static final EnumC142650QsR FLOATING_BOTTOM;
    public static final /* synthetic */ EnumC142650QsR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC142650QsR MIDDLE;
    public static final EnumC142650QsR TOP;

    static {
        EnumC142650QsR enumC142650QsR = new EnumC142650QsR("TOP", 0);
        TOP = enumC142650QsR;
        EnumC142650QsR enumC142650QsR2 = new EnumC142650QsR("MIDDLE", 1);
        MIDDLE = enumC142650QsR2;
        EnumC142650QsR enumC142650QsR3 = new EnumC142650QsR("BOTTOM", 2);
        BOTTOM = enumC142650QsR3;
        EnumC142650QsR enumC142650QsR4 = new EnumC142650QsR("FLOATING_BOTTOM", 3);
        FLOATING_BOTTOM = enumC142650QsR4;
        EnumC142650QsR[] enumC142650QsRArr = {enumC142650QsR, enumC142650QsR2, enumC142650QsR3, enumC142650QsR4};
        LL = enumC142650QsRArr;
        LLJJIJI = new C757902yl(enumC142650QsRArr);
    }

    public EnumC142650QsR(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC142650QsR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC142650QsR valueOf(String str) {
        return (EnumC142650QsR) 07Xq.LIZ(EnumC142650QsR.class, str);
    }

    public static EnumC142650QsR[] values() {
        return (EnumC142650QsR[]) LL.clone();
    }
}
