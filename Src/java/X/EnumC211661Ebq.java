package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211661Ebq {
    public static final EnumC211661Ebq HIDDEN;
    public static final /* synthetic */ EnumC211661Ebq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211661Ebq VISIBLE;

    static {
        EnumC211661Ebq enumC211661Ebq = new EnumC211661Ebq("VISIBLE", 0);
        VISIBLE = enumC211661Ebq;
        EnumC211661Ebq enumC211661Ebq2 = new EnumC211661Ebq("HIDDEN", 1);
        HIDDEN = enumC211661Ebq2;
        EnumC211661Ebq[] enumC211661EbqArr = {enumC211661Ebq, enumC211661Ebq2};
        LL = enumC211661EbqArr;
        LLJJIJI = new C757902yl(enumC211661EbqArr);
    }

    public EnumC211661Ebq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211661Ebq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211661Ebq valueOf(String str) {
        return (EnumC211661Ebq) 07Xq.LIZ(EnumC211661Ebq.class, str);
    }

    public static EnumC211661Ebq[] values() {
        return (EnumC211661Ebq[]) LL.clone();
    }
}
