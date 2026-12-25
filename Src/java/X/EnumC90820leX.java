package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0leX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC90820leX {
    public static final /* synthetic */ EnumC90820leX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90820leX LOGOUT;
    public final String LL = "logout";

    static {
        EnumC90820leX enumC90820leX = new EnumC90820leX();
        LOGOUT = enumC90820leX;
        EnumC90820leX[] enumC90820leXArr = {enumC90820leX};
        LLJJIJI = enumC90820leXArr;
        LLJJIJIIJIL = new 02yl(enumC90820leXArr);
    }

    public static 02yk<EnumC90820leX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90820leX valueOf(String str) {
        return (EnumC90820leX) C309207Xq.LIZ(EnumC90820leX.class, str);
    }

    public static EnumC90820leX[] values() {
        return (EnumC90820leX[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
