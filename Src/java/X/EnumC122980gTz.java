package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC122980gTz {
    public static final EnumC122980gTz FLIP;
    public static final /* synthetic */ EnumC122980gTz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC122980gTz SCALE;

    static {
        EnumC122980gTz enumC122980gTz = new EnumC122980gTz("SCALE", 0);
        SCALE = enumC122980gTz;
        EnumC122980gTz enumC122980gTz2 = new EnumC122980gTz("FLIP", 1);
        FLIP = enumC122980gTz2;
        EnumC122980gTz[] enumC122980gTzArr = {enumC122980gTz, enumC122980gTz2};
        LL = enumC122980gTzArr;
        LLJJIJI = new 02yl(enumC122980gTzArr);
    }

    public EnumC122980gTz(String str, int i) {
    }

    public static 02yk<EnumC122980gTz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122980gTz valueOf(String str) {
        return (EnumC122980gTz) 07Xq.LIZ(EnumC122980gTz.class, str);
    }

    public static EnumC122980gTz[] values() {
        return (EnumC122980gTz[]) LL.clone();
    }
}
