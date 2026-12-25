package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC294301aDx {
    public static final EnumC294301aDx DISMISSED;
    public static final EnumC294301aDx DUPLICATE_REQUEST;
    public static final EnumC294301aDx INVALID_PARAMS;
    public static final /* synthetic */ EnumC294301aDx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC294301aDx PAGE_MISMATCH_BEFORE_SHOW;
    public static final EnumC294301aDx PAGE_MISMATCH_ON_CREATE;
    public static final EnumC294301aDx RESOURCE_LOAD_FAILED;
    public static final EnumC294301aDx ROUTE_NOT_MATCHED;
    public static final EnumC294301aDx ROUTE_OPEN_FAILED;
    public static final EnumC294301aDx SUCCESS;
    public static final EnumC294301aDx TIMEOUT;
    public final String LL;

    static {
        EnumC294301aDx enumC294301aDx = new EnumC294301aDx("INVALID_PARAMS", 0, "invalid_params");
        INVALID_PARAMS = enumC294301aDx;
        EnumC294301aDx enumC294301aDx2 = new EnumC294301aDx("ROUTE_NOT_MATCHED", 1, "route_not_matched");
        ROUTE_NOT_MATCHED = enumC294301aDx2;
        EnumC294301aDx enumC294301aDx3 = new EnumC294301aDx("DUPLICATE_REQUEST", 2, "duplicate_request");
        DUPLICATE_REQUEST = enumC294301aDx3;
        EnumC294301aDx enumC294301aDx4 = new EnumC294301aDx("PAGE_MISMATCH_ON_CREATE", 3, "page_mismatch_on_create");
        PAGE_MISMATCH_ON_CREATE = enumC294301aDx4;
        EnumC294301aDx enumC294301aDx5 = new EnumC294301aDx("PAGE_MISMATCH_BEFORE_SHOW", 4, "page_mismatch_before_show");
        PAGE_MISMATCH_BEFORE_SHOW = enumC294301aDx5;
        EnumC294301aDx enumC294301aDx6 = new EnumC294301aDx("ROUTE_OPEN_FAILED", 5, "route_open_failed");
        ROUTE_OPEN_FAILED = enumC294301aDx6;
        EnumC294301aDx enumC294301aDx7 = new EnumC294301aDx("RESOURCE_LOAD_FAILED", 6, "resource_load_failed");
        RESOURCE_LOAD_FAILED = enumC294301aDx7;
        EnumC294301aDx enumC294301aDx8 = new EnumC294301aDx("TIMEOUT", 7, "timeout");
        TIMEOUT = enumC294301aDx8;
        EnumC294301aDx enumC294301aDx9 = new EnumC294301aDx("DISMISSED", 8, "dismissed");
        DISMISSED = enumC294301aDx9;
        EnumC294301aDx enumC294301aDx10 = new EnumC294301aDx("SUCCESS", 9, "success");
        SUCCESS = enumC294301aDx10;
        EnumC294301aDx[] enumC294301aDxArr = {enumC294301aDx, enumC294301aDx2, enumC294301aDx3, enumC294301aDx4, enumC294301aDx5, enumC294301aDx6, enumC294301aDx7, enumC294301aDx8, enumC294301aDx9, enumC294301aDx10};
        LLJJIJI = enumC294301aDxArr;
        LLJJIJIIJIL = new 02yl(enumC294301aDxArr);
    }

    public EnumC294301aDx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC294301aDx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC294301aDx valueOf(String str) {
        return (EnumC294301aDx) 07Xq.LIZ(EnumC294301aDx.class, str);
    }

    public static EnumC294301aDx[] values() {
        return (EnumC294301aDx[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
