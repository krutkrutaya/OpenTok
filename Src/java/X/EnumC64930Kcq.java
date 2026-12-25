package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC64930Kcq {
    public static final EnumC64930Kcq AUTO_SWITCH;
    public static final EnumC64930Kcq GUIDE_CREATOR_SWITCH;
    public static final EnumC64930Kcq GUIDE_PRO_CREATOR_UPDATE;
    public static final /* synthetic */ EnumC64930Kcq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC64930Kcq enumC64930Kcq = new EnumC64930Kcq("AUTO_SWITCH", 0);
        AUTO_SWITCH = enumC64930Kcq;
        EnumC64930Kcq enumC64930Kcq2 = new EnumC64930Kcq("GUIDE_CREATOR_SWITCH", 1);
        GUIDE_CREATOR_SWITCH = enumC64930Kcq2;
        EnumC64930Kcq enumC64930Kcq3 = new EnumC64930Kcq("GUIDE_PRO_CREATOR_UPDATE", 2);
        GUIDE_PRO_CREATOR_UPDATE = enumC64930Kcq3;
        EnumC64930Kcq[] enumC64930KcqArr = {enumC64930Kcq, enumC64930Kcq2, enumC64930Kcq3};
        LL = enumC64930KcqArr;
        LLJJIJI = new 02yl(enumC64930KcqArr);
    }

    public EnumC64930Kcq(String str, int i) {
    }

    public static 02yk<EnumC64930Kcq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC64930Kcq valueOf(String str) {
        return (EnumC64930Kcq) 07Xq.LIZ(EnumC64930Kcq.class, str);
    }

    public static EnumC64930Kcq[] values() {
        return (EnumC64930Kcq[]) LL.clone();
    }
}
