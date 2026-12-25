package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC263921B5m {
    public static final EnumC263921B5m COMPLETED;
    public static final EnumC263921B5m EXECUTING_DEPENDENCY_READY;
    public static final EnumC263921B5m EXECUTING_IMMEDIATE;
    public static final EnumC263921B5m FAILED;
    public static final /* synthetic */ EnumC263921B5m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC263921B5m NOT_STARTED;
    public static final EnumC263921B5m WAITING_DEPENDENCIES;

    static {
        EnumC263921B5m enumC263921B5m = new EnumC263921B5m("NOT_STARTED", 0);
        NOT_STARTED = enumC263921B5m;
        EnumC263921B5m enumC263921B5m2 = new EnumC263921B5m("EXECUTING_IMMEDIATE", 1);
        EXECUTING_IMMEDIATE = enumC263921B5m2;
        EnumC263921B5m enumC263921B5m3 = new EnumC263921B5m("WAITING_DEPENDENCIES", 2);
        WAITING_DEPENDENCIES = enumC263921B5m3;
        EnumC263921B5m enumC263921B5m4 = new EnumC263921B5m("EXECUTING_DEPENDENCY_READY", 3);
        EXECUTING_DEPENDENCY_READY = enumC263921B5m4;
        EnumC263921B5m enumC263921B5m5 = new EnumC263921B5m("COMPLETED", 4);
        COMPLETED = enumC263921B5m5;
        EnumC263921B5m enumC263921B5m6 = new EnumC263921B5m("FAILED", 5);
        FAILED = enumC263921B5m6;
        EnumC263921B5m[] enumC263921B5mArr = {enumC263921B5m, enumC263921B5m2, enumC263921B5m3, enumC263921B5m4, enumC263921B5m5, enumC263921B5m6};
        LL = enumC263921B5mArr;
        LLJJIJI = new 02yl(enumC263921B5mArr);
    }

    public EnumC263921B5m(String str, int i) {
    }

    public static 02yk<EnumC263921B5m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC263921B5m valueOf(String str) {
        return (EnumC263921B5m) 07Xq.LIZ(EnumC263921B5m.class, str);
    }

    public static EnumC263921B5m[] values() {
        return (EnumC263921B5m[]) LL.clone();
    }
}
