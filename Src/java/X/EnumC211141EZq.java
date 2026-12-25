package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211141EZq {
    public static final EnumC211141EZq LEFT;
    public static final /* synthetic */ EnumC211141EZq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211141EZq RIGHT;

    static {
        EnumC211141EZq enumC211141EZq = new EnumC211141EZq("LEFT", 0);
        LEFT = enumC211141EZq;
        EnumC211141EZq enumC211141EZq2 = new EnumC211141EZq("RIGHT", 1);
        RIGHT = enumC211141EZq2;
        EnumC211141EZq[] enumC211141EZqArr = {enumC211141EZq, enumC211141EZq2};
        LL = enumC211141EZqArr;
        LLJJIJI = new C757902yl(enumC211141EZqArr);
    }

    public EnumC211141EZq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211141EZq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211141EZq valueOf(String str) {
        return (EnumC211141EZq) 07Xq.LIZ(EnumC211141EZq.class, str);
    }

    public static EnumC211141EZq[] values() {
        return (EnumC211141EZq[]) LL.clone();
    }
}
