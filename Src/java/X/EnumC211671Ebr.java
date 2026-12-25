package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211671Ebr {
    public static final EnumC211671Ebr HIDDEN;
    public static final /* synthetic */ EnumC211671Ebr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211671Ebr VISIBLE;

    static {
        EnumC211671Ebr enumC211671Ebr = new EnumC211671Ebr("VISIBLE", 0);
        VISIBLE = enumC211671Ebr;
        EnumC211671Ebr enumC211671Ebr2 = new EnumC211671Ebr("HIDDEN", 1);
        HIDDEN = enumC211671Ebr2;
        EnumC211671Ebr[] enumC211671EbrArr = {enumC211671Ebr, enumC211671Ebr2};
        LL = enumC211671EbrArr;
        LLJJIJI = new C757902yl(enumC211671EbrArr);
    }

    public EnumC211671Ebr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211671Ebr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211671Ebr valueOf(String str) {
        return (EnumC211671Ebr) 07Xq.LIZ(EnumC211671Ebr.class, str);
    }

    public static EnumC211671Ebr[] values() {
        return (EnumC211671Ebr[]) LL.clone();
    }
}
