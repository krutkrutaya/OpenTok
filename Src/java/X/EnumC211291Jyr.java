package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC211291Jyr {
    public static final EnumC211291Jyr APPLY_QUOTA_REACHED;
    public static final EnumC211291Jyr FAILED;
    public static final /* synthetic */ EnumC211291Jyr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC211291Jyr NOT_READY;
    public static final EnumC211291Jyr OUTDATED_CLIENT;
    public static final EnumC211291Jyr ROUTE_RETIRED;

    static {
        EnumC211291Jyr enumC211291Jyr = new EnumC211291Jyr("NOT_READY", 0);
        NOT_READY = enumC211291Jyr;
        EnumC211291Jyr enumC211291Jyr2 = new EnumC211291Jyr("ROUTE_RETIRED", 1);
        ROUTE_RETIRED = enumC211291Jyr2;
        EnumC211291Jyr enumC211291Jyr3 = new EnumC211291Jyr("OUTDATED_CLIENT", 2);
        OUTDATED_CLIENT = enumC211291Jyr3;
        EnumC211291Jyr enumC211291Jyr4 = new EnumC211291Jyr("APPLY_QUOTA_REACHED", 3);
        APPLY_QUOTA_REACHED = enumC211291Jyr4;
        EnumC211291Jyr enumC211291Jyr5 = new EnumC211291Jyr("FAILED", 4);
        FAILED = enumC211291Jyr5;
        EnumC211291Jyr[] enumC211291JyrArr = {enumC211291Jyr, enumC211291Jyr2, enumC211291Jyr3, enumC211291Jyr4, enumC211291Jyr5};
        LL = enumC211291JyrArr;
        LLJJIJI = new 02yl(enumC211291JyrArr);
    }

    public EnumC211291Jyr(String str, int i) {
    }

    public static 02yk<EnumC211291Jyr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211291Jyr valueOf(String str) {
        return (EnumC211291Jyr) C309207Xq.LIZ(EnumC211291Jyr.class, str);
    }

    public static EnumC211291Jyr[] values() {
        return (EnumC211291Jyr[]) LL.clone();
    }
}
