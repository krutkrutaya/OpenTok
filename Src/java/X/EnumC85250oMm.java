package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85250oMm {
    public static final EnumC85250oMm CENTER;
    public static final /* synthetic */ EnumC85250oMm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85250oMm TOP;

    static {
        EnumC85250oMm enumC85250oMm = new EnumC85250oMm("TOP", 0);
        TOP = enumC85250oMm;
        EnumC85250oMm enumC85250oMm2 = new EnumC85250oMm("CENTER", 1);
        CENTER = enumC85250oMm2;
        EnumC85250oMm[] enumC85250oMmArr = {enumC85250oMm, enumC85250oMm2};
        LL = enumC85250oMmArr;
        LLJJIJI = new 02yl(enumC85250oMmArr);
    }

    public EnumC85250oMm(String str, int i) {
    }

    public static 02yk<EnumC85250oMm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85250oMm valueOf(String str) {
        return (EnumC85250oMm) 07Xq.LIZ(EnumC85250oMm.class, str);
    }

    public static EnumC85250oMm[] values() {
        return (EnumC85250oMm[]) LL.clone();
    }
}
