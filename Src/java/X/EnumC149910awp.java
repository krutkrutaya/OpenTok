package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149910awp {
    public static final EnumC149910awp CO_LINK;
    public static final EnumC149910awp LIVE_LINK;
    public static final /* synthetic */ EnumC149910awp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149910awp NONE;

    static {
        EnumC149910awp enumC149910awp = new EnumC149910awp("NONE", 0);
        NONE = enumC149910awp;
        EnumC149910awp enumC149910awp2 = new EnumC149910awp("CO_LINK", 1);
        CO_LINK = enumC149910awp2;
        EnumC149910awp enumC149910awp3 = new EnumC149910awp("LIVE_LINK", 2);
        LIVE_LINK = enumC149910awp3;
        EnumC149910awp[] enumC149910awpArr = {enumC149910awp, enumC149910awp2, enumC149910awp3};
        LL = enumC149910awpArr;
        LLJJIJI = new 02yl(enumC149910awpArr);
    }

    public EnumC149910awp(String str, int i) {
    }

    public static 02yk<EnumC149910awp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149910awp valueOf(String str) {
        return (EnumC149910awp) 07Xq.LIZ(EnumC149910awp.class, str);
    }

    public static EnumC149910awp[] values() {
        return (EnumC149910awp[]) LL.clone();
    }
}
