package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC127230s7f {
    public static final EnumC127230s7f FOLLOW_GUIDE_ACTION;
    public static final EnumC127230s7f FOLLOW_GUIDE_NORMAL;
    public static final /* synthetic */ EnumC127230s7f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC127230s7f enumC127230s7f = new EnumC127230s7f("FOLLOW_GUIDE_NORMAL", 0, "follow_guide_normal");
        FOLLOW_GUIDE_NORMAL = enumC127230s7f;
        EnumC127230s7f enumC127230s7f2 = new EnumC127230s7f("FOLLOW_GUIDE_ACTION", 1, "follow_guide_action");
        FOLLOW_GUIDE_ACTION = enumC127230s7f2;
        EnumC127230s7f[] enumC127230s7fArr = {enumC127230s7f, enumC127230s7f2};
        LLJJIJI = enumC127230s7fArr;
        LLJJIJIIJIL = new 02yl(enumC127230s7fArr);
    }

    public EnumC127230s7f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC127230s7f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC127230s7f valueOf(String str) {
        return (EnumC127230s7f) 07Xq.LIZ(EnumC127230s7f.class, str);
    }

    public static EnumC127230s7f[] values() {
        return (EnumC127230s7f[]) LLJJIJI.clone();
    }

    public final String getStr() {
        return this.LL;
    }
}
