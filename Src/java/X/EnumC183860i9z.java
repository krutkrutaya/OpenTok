package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0i9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC183860i9z {
    public static final EnumC183860i9z COLOR;
    public static final EnumC183860i9z FONT;
    public static final /* synthetic */ EnumC183860i9z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC183860i9z enumC183860i9z = new EnumC183860i9z("COLOR", 0);
        COLOR = enumC183860i9z;
        EnumC183860i9z enumC183860i9z2 = new EnumC183860i9z("FONT", 1);
        FONT = enumC183860i9z2;
        EnumC183860i9z[] enumC183860i9zArr = {enumC183860i9z, enumC183860i9z2};
        LL = enumC183860i9zArr;
        LLJJIJI = new 02yl(enumC183860i9zArr);
    }

    public EnumC183860i9z(String str, int i) {
    }

    public static 02yk<EnumC183860i9z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183860i9z valueOf(String str) {
        return (EnumC183860i9z) 07Xq.LIZ(EnumC183860i9z.class, str);
    }

    public static EnumC183860i9z[] values() {
        return (EnumC183860i9z[]) LL.clone();
    }
}
