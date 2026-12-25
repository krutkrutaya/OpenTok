package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC104250oyy {
    public static final EnumC104250oyy COMMIT;
    public static final EnumC104250oyy DONE;
    public static final /* synthetic */ EnumC104250oyy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104250oyy NONE;

    static {
        EnumC104250oyy enumC104250oyy = new EnumC104250oyy("NONE", 0);
        NONE = enumC104250oyy;
        EnumC104250oyy enumC104250oyy2 = new EnumC104250oyy("COMMIT", 1);
        COMMIT = enumC104250oyy2;
        EnumC104250oyy enumC104250oyy3 = new EnumC104250oyy("DONE", 2);
        DONE = enumC104250oyy3;
        EnumC104250oyy[] enumC104250oyyArr = {enumC104250oyy, enumC104250oyy2, enumC104250oyy3};
        LL = enumC104250oyyArr;
        LLJJIJI = new 02yl(enumC104250oyyArr);
    }

    public EnumC104250oyy(String str, int i) {
    }

    public static 02yk<EnumC104250oyy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104250oyy valueOf(String str) {
        return (EnumC104250oyy) 07Xq.LIZ(EnumC104250oyy.class, str);
    }

    public static EnumC104250oyy[] values() {
        return (EnumC104250oyy[]) LL.clone();
    }
}
