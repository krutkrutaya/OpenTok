package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC107500mCz {
    public static final EnumC107500mCz JUMP_APP;
    public static final /* synthetic */ EnumC107500mCz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107500mCz THIRD_WEB;

    static {
        EnumC107500mCz enumC107500mCz = new EnumC107500mCz("THIRD_WEB", 0);
        THIRD_WEB = enumC107500mCz;
        EnumC107500mCz enumC107500mCz2 = new EnumC107500mCz("JUMP_APP", 1);
        JUMP_APP = enumC107500mCz2;
        EnumC107500mCz[] enumC107500mCzArr = {enumC107500mCz, enumC107500mCz2};
        LL = enumC107500mCzArr;
        LLJJIJI = new 02yl(enumC107500mCzArr);
    }

    public EnumC107500mCz(String str, int i) {
    }

    public static 02yk<EnumC107500mCz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107500mCz valueOf(String str) {
        return (EnumC107500mCz) C309207Xq.LIZ(EnumC107500mCz.class, str);
    }

    public static EnumC107500mCz[] values() {
        return (EnumC107500mCz[]) LL.clone();
    }
}
