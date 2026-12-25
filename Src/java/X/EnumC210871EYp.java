package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210871EYp {
    public static final /* synthetic */ EnumC210871EYp[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210871EYp LOARDING;
    public static final EnumC210871EYp SHRINK;

    static {
        EnumC210871EYp enumC210871EYp = new EnumC210871EYp("SHRINK", 0);
        SHRINK = enumC210871EYp;
        EnumC210871EYp enumC210871EYp2 = new EnumC210871EYp("LOARDING", 1);
        LOARDING = enumC210871EYp2;
        EnumC210871EYp[] enumC210871EYpArr = {enumC210871EYp, enumC210871EYp2};
        LL = enumC210871EYpArr;
        LLJJIJI = new C757902yl(enumC210871EYpArr);
    }

    public EnumC210871EYp(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210871EYp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210871EYp valueOf(String str) {
        return (EnumC210871EYp) 07Xq.LIZ(EnumC210871EYp.class, str);
    }

    public static EnumC210871EYp[] values() {
        return (EnumC210871EYp[]) LL.clone();
    }
}
