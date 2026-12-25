package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC253761GUg {
    public static final EnumC253761GUg EMBEDDED;
    public static final /* synthetic */ EnumC253761GUg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC253761GUg MAIN;

    static {
        EnumC253761GUg enumC253761GUg = new EnumC253761GUg("EMBEDDED", 0);
        EMBEDDED = enumC253761GUg;
        EnumC253761GUg enumC253761GUg2 = new EnumC253761GUg("MAIN", 1);
        MAIN = enumC253761GUg2;
        EnumC253761GUg[] enumC253761GUgArr = {enumC253761GUg, enumC253761GUg2};
        LL = enumC253761GUgArr;
        LLJJIJI = new C757902yl(enumC253761GUgArr);
    }

    public EnumC253761GUg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC253761GUg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC253761GUg valueOf(String str) {
        return (EnumC253761GUg) 07Xq.LIZ(EnumC253761GUg.class, str);
    }

    public static EnumC253761GUg[] values() {
        return (EnumC253761GUg[]) LL.clone();
    }
}
