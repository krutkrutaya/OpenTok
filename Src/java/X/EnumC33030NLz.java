package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC33030NLz {
    public static final /* synthetic */ EnumC33030NLz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC33030NLz PAY_ENDED;
    public static final EnumC33030NLz PAY_INPROGRESS;
    public static final EnumC33030NLz PAY_NOT_STARTED;

    static {
        EnumC33030NLz enumC33030NLz = new EnumC33030NLz("PAY_NOT_STARTED", 0);
        PAY_NOT_STARTED = enumC33030NLz;
        EnumC33030NLz enumC33030NLz2 = new EnumC33030NLz("PAY_INPROGRESS", 1);
        PAY_INPROGRESS = enumC33030NLz2;
        EnumC33030NLz enumC33030NLz3 = new EnumC33030NLz("PAY_ENDED", 2);
        PAY_ENDED = enumC33030NLz3;
        EnumC33030NLz[] enumC33030NLzArr = {enumC33030NLz, enumC33030NLz2, enumC33030NLz3};
        LL = enumC33030NLzArr;
        LLJJIJI = new 02yl(enumC33030NLzArr);
    }

    public EnumC33030NLz(String str, int i) {
    }

    public static 02yk<EnumC33030NLz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC33030NLz valueOf(String str) {
        return (EnumC33030NLz) 07Xq.LIZ(EnumC33030NLz.class, str);
    }

    public static EnumC33030NLz[] values() {
        return (EnumC33030NLz[]) LL.clone();
    }
}
