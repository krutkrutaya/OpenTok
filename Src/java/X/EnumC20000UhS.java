package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20000UhS {
    public static final EnumC20000UhS IMAGE;
    public static final /* synthetic */ EnumC20000UhS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC20000UhS VIDEO;

    static {
        EnumC20000UhS enumC20000UhS = new EnumC20000UhS("VIDEO", 0);
        VIDEO = enumC20000UhS;
        EnumC20000UhS enumC20000UhS2 = new EnumC20000UhS("IMAGE", 1);
        IMAGE = enumC20000UhS2;
        EnumC20000UhS[] enumC20000UhSArr = {enumC20000UhS, enumC20000UhS2};
        LL = enumC20000UhSArr;
        LLJJIJI = new 02yl(enumC20000UhSArr);
    }

    public EnumC20000UhS(String str, int i) {
    }

    public static 02yk<EnumC20000UhS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20000UhS valueOf(String str) {
        return (EnumC20000UhS) 07Xq.LIZ(EnumC20000UhS.class, str);
    }

    public static EnumC20000UhS[] values() {
        return (EnumC20000UhS[]) LL.clone();
    }
}
