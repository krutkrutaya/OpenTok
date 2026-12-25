package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278180yHa {
    public static final EnumC278180yHa HIDE;
    public static final /* synthetic */ EnumC278180yHa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278180yHa SHOW;

    static {
        EnumC278180yHa enumC278180yHa = new EnumC278180yHa("SHOW", 0);
        SHOW = enumC278180yHa;
        EnumC278180yHa enumC278180yHa2 = new EnumC278180yHa("HIDE", 1);
        HIDE = enumC278180yHa2;
        EnumC278180yHa[] enumC278180yHaArr = {enumC278180yHa, enumC278180yHa2};
        LL = enumC278180yHaArr;
        LLJJIJI = new 02yl(enumC278180yHaArr);
    }

    public EnumC278180yHa(String str, int i) {
    }

    public static 02yk<EnumC278180yHa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278180yHa valueOf(String str) {
        return (EnumC278180yHa) 07Xq.LIZ(EnumC278180yHa.class, str);
    }

    public static EnumC278180yHa[] values() {
        return (EnumC278180yHa[]) LL.clone();
    }
}
