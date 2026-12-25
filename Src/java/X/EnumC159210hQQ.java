package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hQQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC159210hQQ {
    public static final EnumC159210hQQ FAILURE;
    public static final EnumC159210hQQ INIT;
    public static final /* synthetic */ EnumC159210hQQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC159210hQQ LOADING;
    public static final EnumC159210hQQ SUCCESS;

    static {
        EnumC159210hQQ enumC159210hQQ = new EnumC159210hQQ("INIT", 0);
        INIT = enumC159210hQQ;
        EnumC159210hQQ enumC159210hQQ2 = new EnumC159210hQQ("LOADING", 1);
        LOADING = enumC159210hQQ2;
        EnumC159210hQQ enumC159210hQQ3 = new EnumC159210hQQ("SUCCESS", 2);
        SUCCESS = enumC159210hQQ3;
        EnumC159210hQQ enumC159210hQQ4 = new EnumC159210hQQ("FAILURE", 3);
        FAILURE = enumC159210hQQ4;
        EnumC159210hQQ[] enumC159210hQQArr = {enumC159210hQQ, enumC159210hQQ2, enumC159210hQQ3, enumC159210hQQ4};
        LL = enumC159210hQQArr;
        LLJJIJI = new 02yl(enumC159210hQQArr);
    }

    public EnumC159210hQQ(String str, int i) {
    }

    public static 02yk<EnumC159210hQQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC159210hQQ valueOf(String str) {
        return (EnumC159210hQQ) 07Xq.LIZ(EnumC159210hQQ.class, str);
    }

    public static EnumC159210hQQ[] values() {
        return (EnumC159210hQQ[]) LL.clone();
    }
}
