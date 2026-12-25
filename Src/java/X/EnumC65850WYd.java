package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0WYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC65850WYd {
    public static final /* synthetic */ EnumC65850WYd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC65850WYd ZOOM_MAX;
    public static final EnumC65850WYd ZOOM_MIN;

    static {
        EnumC65850WYd enumC65850WYd = new EnumC65850WYd("ZOOM_MAX", 0);
        ZOOM_MAX = enumC65850WYd;
        EnumC65850WYd enumC65850WYd2 = new EnumC65850WYd("ZOOM_MIN", 1);
        ZOOM_MIN = enumC65850WYd2;
        EnumC65850WYd[] enumC65850WYdArr = {enumC65850WYd, enumC65850WYd2};
        LL = enumC65850WYdArr;
        LLJJIJI = new 02yl(enumC65850WYdArr);
    }

    public EnumC65850WYd(String str, int i) {
    }

    public static 02yk<EnumC65850WYd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC65850WYd valueOf(String str) {
        return (EnumC65850WYd) 07Xq.LIZ(EnumC65850WYd.class, str);
    }

    public static EnumC65850WYd[] values() {
        return (EnumC65850WYd[]) LL.clone();
    }
}
