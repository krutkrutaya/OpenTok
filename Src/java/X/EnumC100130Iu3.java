package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Iu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC100130Iu3 {
    public static final EnumC100130Iu3 BEZIER;
    public static final /* synthetic */ EnumC100130Iu3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC100130Iu3 POP;
    public static final EnumC100130Iu3 SPRING;

    static {
        EnumC100130Iu3 enumC100130Iu3 = new EnumC100130Iu3("SPRING", 0);
        SPRING = enumC100130Iu3;
        EnumC100130Iu3 enumC100130Iu32 = new EnumC100130Iu3("POP", 1);
        POP = enumC100130Iu32;
        EnumC100130Iu3 enumC100130Iu33 = new EnumC100130Iu3("BEZIER", 2);
        BEZIER = enumC100130Iu33;
        EnumC100130Iu3[] enumC100130Iu3Arr = {enumC100130Iu3, enumC100130Iu32, enumC100130Iu33};
        LL = enumC100130Iu3Arr;
        LLJJIJI = new 02yl(enumC100130Iu3Arr);
    }

    public EnumC100130Iu3(String str, int i) {
    }

    public static 02yk<EnumC100130Iu3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100130Iu3 valueOf(String str) {
        return (EnumC100130Iu3) 07Xq.LIZ(EnumC100130Iu3.class, str);
    }

    public static EnumC100130Iu3[] values() {
        return (EnumC100130Iu3[]) LL.clone();
    }
}
