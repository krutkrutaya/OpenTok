package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Eyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC38670Eyz {
    public static final EnumC38670Eyz FINISH;
    public static final EnumC38670Eyz LIKE;
    public static final /* synthetic */ EnumC38670Eyz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC38670Eyz PHOTO_FINISH;

    static {
        EnumC38670Eyz enumC38670Eyz = new EnumC38670Eyz("LIKE", 0);
        LIKE = enumC38670Eyz;
        EnumC38670Eyz enumC38670Eyz2 = new EnumC38670Eyz("FINISH", 1);
        FINISH = enumC38670Eyz2;
        EnumC38670Eyz enumC38670Eyz3 = new EnumC38670Eyz("PHOTO_FINISH", 2);
        PHOTO_FINISH = enumC38670Eyz3;
        EnumC38670Eyz[] enumC38670EyzArr = {enumC38670Eyz, enumC38670Eyz2, enumC38670Eyz3};
        LL = enumC38670EyzArr;
        LLJJIJI = new 02yl(enumC38670EyzArr);
    }

    public EnumC38670Eyz(String str, int i) {
    }

    public static 02yk<EnumC38670Eyz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC38670Eyz valueOf(String str) {
        return (EnumC38670Eyz) 07Xq.LIZ(EnumC38670Eyz.class, str);
    }

    public static EnumC38670Eyz[] values() {
        return (EnumC38670Eyz[]) LL.clone();
    }
}
