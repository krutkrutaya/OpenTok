package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC83580jHy {
    public static final EnumC83580jHy HALF_SCREEN;
    public static final /* synthetic */ EnumC83580jHy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC83580jHy OSP;

    static {
        EnumC83580jHy enumC83580jHy = new EnumC83580jHy("OSP", 0);
        OSP = enumC83580jHy;
        EnumC83580jHy enumC83580jHy2 = new EnumC83580jHy("HALF_SCREEN", 1);
        HALF_SCREEN = enumC83580jHy2;
        EnumC83580jHy[] enumC83580jHyArr = {enumC83580jHy, enumC83580jHy2};
        LL = enumC83580jHyArr;
        LLJJIJI = new 02yl(enumC83580jHyArr);
    }

    public EnumC83580jHy(String str, int i) {
    }

    public static 02yk<EnumC83580jHy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC83580jHy valueOf(String str) {
        return (EnumC83580jHy) 07Xq.LIZ(EnumC83580jHy.class, str);
    }

    public static EnumC83580jHy[] values() {
        return (EnumC83580jHy[]) LL.clone();
    }
}
