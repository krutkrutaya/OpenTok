package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC232270wv5 {
    public static final EnumC232270wv5 DONE;
    public static final EnumC232270wv5 ERROR;
    public static final EnumC232270wv5 IN_PROGRESS;
    public static final /* synthetic */ EnumC232270wv5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC232270wv5 START;
    public static final EnumC232270wv5 STOP;

    static {
        EnumC232270wv5 enumC232270wv5 = new EnumC232270wv5("IN_PROGRESS", 0);
        IN_PROGRESS = enumC232270wv5;
        EnumC232270wv5 enumC232270wv52 = new EnumC232270wv5("DONE", 1);
        DONE = enumC232270wv52;
        EnumC232270wv5 enumC232270wv53 = new EnumC232270wv5("ERROR", 2);
        ERROR = enumC232270wv53;
        EnumC232270wv5 enumC232270wv54 = new EnumC232270wv5("START", 3);
        START = enumC232270wv54;
        EnumC232270wv5 enumC232270wv55 = new EnumC232270wv5("STOP", 4);
        STOP = enumC232270wv55;
        EnumC232270wv5[] enumC232270wv5Arr = {enumC232270wv5, enumC232270wv52, enumC232270wv53, enumC232270wv54, enumC232270wv55};
        LL = enumC232270wv5Arr;
        LLJJIJI = new 02yl(enumC232270wv5Arr);
    }

    public EnumC232270wv5(String str, int i) {
    }

    public static 02yk<EnumC232270wv5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC232270wv5 valueOf(String str) {
        return (EnumC232270wv5) 07Xq.LIZ(EnumC232270wv5.class, str);
    }

    public static EnumC232270wv5[] values() {
        return (EnumC232270wv5[]) LL.clone();
    }
}
