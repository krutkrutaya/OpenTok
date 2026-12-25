package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC239400xK {
    public static final EnumC239400xK Both;
    public static final EnumC239400xK Horizontal;
    public static final /* synthetic */ EnumC239400xK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC239400xK Vertical;

    static {
        EnumC239400xK enumC239400xK = new EnumC239400xK("Vertical", 0);
        Vertical = enumC239400xK;
        EnumC239400xK enumC239400xK2 = new EnumC239400xK("Horizontal", 1);
        Horizontal = enumC239400xK2;
        EnumC239400xK enumC239400xK3 = new EnumC239400xK("Both", 2);
        Both = enumC239400xK3;
        EnumC239400xK[] enumC239400xKArr = {enumC239400xK, enumC239400xK2, enumC239400xK3};
        LL = enumC239400xKArr;
        LLJJIJI = new C757902yl(enumC239400xKArr);
    }

    public EnumC239400xK(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC239400xK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC239400xK valueOf(String str) {
        return (EnumC239400xK) 07Xq.LIZ(EnumC239400xK.class, str);
    }

    public static EnumC239400xK[] values() {
        return (EnumC239400xK[]) LL.clone();
    }
}
