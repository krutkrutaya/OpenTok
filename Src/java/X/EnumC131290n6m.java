package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC131290n6m {
    public static final EnumC131290n6m CONTENT;
    public static final EnumC131290n6m EMPTY;
    public static final EnumC131290n6m FAILURE_NETWORK;
    public static final EnumC131290n6m FAILURE_SERVER;
    public static final EnumC131290n6m IDLE;
    public static final /* synthetic */ EnumC131290n6m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC131290n6m LOADING;

    static {
        EnumC131290n6m enumC131290n6m = new EnumC131290n6m("IDLE", 0);
        IDLE = enumC131290n6m;
        EnumC131290n6m enumC131290n6m2 = new EnumC131290n6m("LOADING", 1);
        LOADING = enumC131290n6m2;
        EnumC131290n6m enumC131290n6m3 = new EnumC131290n6m("CONTENT", 2);
        CONTENT = enumC131290n6m3;
        EnumC131290n6m enumC131290n6m4 = new EnumC131290n6m("EMPTY", 3);
        EMPTY = enumC131290n6m4;
        EnumC131290n6m enumC131290n6m5 = new EnumC131290n6m("FAILURE_NETWORK", 4);
        FAILURE_NETWORK = enumC131290n6m5;
        EnumC131290n6m enumC131290n6m6 = new EnumC131290n6m("FAILURE_SERVER", 5);
        FAILURE_SERVER = enumC131290n6m6;
        EnumC131290n6m[] enumC131290n6mArr = {enumC131290n6m, enumC131290n6m2, enumC131290n6m3, enumC131290n6m4, enumC131290n6m5, enumC131290n6m6};
        LL = enumC131290n6mArr;
        LLJJIJI = new 02yl(enumC131290n6mArr);
    }

    public EnumC131290n6m(String str, int i) {
    }

    public static 02yk<EnumC131290n6m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC131290n6m valueOf(String str) {
        return (EnumC131290n6m) C309207Xq.LIZ(EnumC131290n6m.class, str);
    }

    public static EnumC131290n6m[] values() {
        return (EnumC131290n6m[]) LL.clone();
    }
}
