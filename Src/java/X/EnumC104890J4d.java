package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC104890J4d {
    public static final EnumC104890J4d GECKO;
    public static final /* synthetic */ EnumC104890J4d[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104890J4d LOCAL;

    static {
        EnumC104890J4d enumC104890J4d = new EnumC104890J4d("GECKO", 0);
        GECKO = enumC104890J4d;
        EnumC104890J4d enumC104890J4d2 = new EnumC104890J4d("LOCAL", 1);
        LOCAL = enumC104890J4d2;
        EnumC104890J4d[] enumC104890J4dArr = {enumC104890J4d, enumC104890J4d2};
        LL = enumC104890J4dArr;
        LLJJIJI = new 02yl(enumC104890J4dArr);
    }

    public EnumC104890J4d(String str, int i) {
    }

    public static 02yk<EnumC104890J4d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104890J4d valueOf(String str) {
        return (EnumC104890J4d) 07Xq.LIZ(EnumC104890J4d.class, str);
    }

    public static EnumC104890J4d[] values() {
        return (EnumC104890J4d[]) LL.clone();
    }
}
