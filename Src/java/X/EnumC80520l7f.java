package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC80520l7f {
    public static final EnumC80520l7f AWEME_PRELOAD;
    public static final EnumC80520l7f COMPONENT_PRELOAD;
    public static final /* synthetic */ EnumC80520l7f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC80520l7f TAB_PRELOAD;
    public final String LL;

    static {
        EnumC80520l7f enumC80520l7f = new EnumC80520l7f("TAB_PRELOAD", 0, "tab_preload");
        TAB_PRELOAD = enumC80520l7f;
        EnumC80520l7f enumC80520l7f2 = new EnumC80520l7f("AWEME_PRELOAD", 1, "aweme_preload");
        AWEME_PRELOAD = enumC80520l7f2;
        EnumC80520l7f enumC80520l7f3 = new EnumC80520l7f("COMPONENT_PRELOAD", 2, "component_preload");
        COMPONENT_PRELOAD = enumC80520l7f3;
        EnumC80520l7f[] enumC80520l7fArr = {enumC80520l7f, enumC80520l7f2, enumC80520l7f3};
        LLJJIJI = enumC80520l7fArr;
        LLJJIJIIJIL = new 02yl(enumC80520l7fArr);
    }

    public EnumC80520l7f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC80520l7f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80520l7f valueOf(String str) {
        return (EnumC80520l7f) C309207Xq.LIZ(EnumC80520l7f.class, str);
    }

    public static EnumC80520l7f[] values() {
        return (EnumC80520l7f[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
