package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175960tzQ {
    public static final EnumC175960tzQ FAST;
    public static final /* synthetic */ EnumC175960tzQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175960tzQ SLOW;
    public static final EnumC175960tzQ UNKNOWN;

    static {
        EnumC175960tzQ enumC175960tzQ = new EnumC175960tzQ("FAST", 0);
        FAST = enumC175960tzQ;
        EnumC175960tzQ enumC175960tzQ2 = new EnumC175960tzQ("SLOW", 1);
        SLOW = enumC175960tzQ2;
        EnumC175960tzQ enumC175960tzQ3 = new EnumC175960tzQ("UNKNOWN", 2);
        UNKNOWN = enumC175960tzQ3;
        EnumC175960tzQ[] enumC175960tzQArr = {enumC175960tzQ, enumC175960tzQ2, enumC175960tzQ3};
        LL = enumC175960tzQArr;
        LLJJIJI = new 02yl(enumC175960tzQArr);
    }

    public EnumC175960tzQ(String str, int i) {
    }

    public static 02yk<EnumC175960tzQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175960tzQ valueOf(String str) {
        return (EnumC175960tzQ) 07Xq.LIZ(EnumC175960tzQ.class, str);
    }

    public static EnumC175960tzQ[] values() {
        return (EnumC175960tzQ[]) LL.clone();
    }
}
