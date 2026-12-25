package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC186200ok {
    public static final EnumC186200ok LL;
    public static final EnumC186200ok LLJJIJI;
    public static final EnumC186200ok LLJJIJIIJIL;
    public static final /* synthetic */ EnumC186200ok[] LLJJIJIL;

    static {
        EnumC186200ok enumC186200ok = new EnumC186200ok("Unknown", 0);
        LL = enumC186200ok;
        EnumC186200ok enumC186200ok2 = new EnumC186200ok("Dispatching", 1);
        LLJJIJI = enumC186200ok2;
        EnumC186200ok enumC186200ok3 = new EnumC186200ok("NotDispatching", 2);
        LLJJIJIIJIL = enumC186200ok3;
        EnumC186200ok[] enumC186200okArr = {enumC186200ok, enumC186200ok2, enumC186200ok3};
        LLJJIJIL = enumC186200okArr;
        new C757902yl(enumC186200okArr);
    }

    public EnumC186200ok(String str, int i) {
    }

    public static EnumC186200ok valueOf(String str) {
        return (EnumC186200ok) 07Xq.LIZ(EnumC186200ok.class, str);
    }

    public static EnumC186200ok[] values() {
        return (EnumC186200ok[]) LLJJIJIL.clone();
    }
}
