package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC182451EKy {
    public static final /* synthetic */ EnumC182451EKy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC182451EKy TYPE_ECOM;
    public static final EnumC182451EKy TYPE_NORMAL;

    static {
        EnumC182451EKy enumC182451EKy = new EnumC182451EKy("TYPE_ECOM", 0);
        TYPE_ECOM = enumC182451EKy;
        EnumC182451EKy enumC182451EKy2 = new EnumC182451EKy("TYPE_NORMAL", 1);
        TYPE_NORMAL = enumC182451EKy2;
        EnumC182451EKy[] enumC182451EKyArr = {enumC182451EKy, enumC182451EKy2};
        LL = enumC182451EKyArr;
        LLJJIJI = new 02yl(enumC182451EKyArr);
    }

    public EnumC182451EKy(String str, int i) {
    }

    public static 02yk<EnumC182451EKy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC182451EKy valueOf(String str) {
        return (EnumC182451EKy) 07Xq.LIZ(EnumC182451EKy.class, str);
    }

    public static EnumC182451EKy[] values() {
        return (EnumC182451EKy[]) LL.clone();
    }
}
