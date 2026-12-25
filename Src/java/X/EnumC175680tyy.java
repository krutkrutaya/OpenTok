package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175680tyy {
    public static final EnumC175680tyy ALREADY_REFRESHED;
    public static final /* synthetic */ EnumC175680tyy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175680tyy NEED_REFRESH;

    static {
        EnumC175680tyy enumC175680tyy = new EnumC175680tyy("NEED_REFRESH", 0);
        NEED_REFRESH = enumC175680tyy;
        EnumC175680tyy enumC175680tyy2 = new EnumC175680tyy("ALREADY_REFRESHED", 1);
        ALREADY_REFRESHED = enumC175680tyy2;
        EnumC175680tyy[] enumC175680tyyArr = {enumC175680tyy, enumC175680tyy2};
        LL = enumC175680tyyArr;
        LLJJIJI = new 02yl(enumC175680tyyArr);
    }

    public EnumC175680tyy(String str, int i) {
    }

    public static 02yk<EnumC175680tyy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175680tyy valueOf(String str) {
        return (EnumC175680tyy) 07Xq.LIZ(EnumC175680tyy.class, str);
    }

    public static EnumC175680tyy[] values() {
        return (EnumC175680tyy[]) LL.clone();
    }
}
