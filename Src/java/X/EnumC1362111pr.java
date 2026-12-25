package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1362111pr {
    public static final EnumC1362111pr CONTENT_READY;
    public static final EnumC1362111pr CONTENT_REFRESHING;
    public static final EnumC1362111pr FULL_ERROR;
    public static final EnumC1362111pr FULL_LOADING;
    public static final EnumC1362111pr INITIAL;
    public static final /* synthetic */ EnumC1362111pr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1362111pr enumC1362111pr = new EnumC1362111pr("INITIAL", 0);
        INITIAL = enumC1362111pr;
        EnumC1362111pr enumC1362111pr2 = new EnumC1362111pr("FULL_LOADING", 1);
        FULL_LOADING = enumC1362111pr2;
        EnumC1362111pr enumC1362111pr3 = new EnumC1362111pr("CONTENT_REFRESHING", 2);
        CONTENT_REFRESHING = enumC1362111pr3;
        EnumC1362111pr enumC1362111pr4 = new EnumC1362111pr("CONTENT_READY", 3);
        CONTENT_READY = enumC1362111pr4;
        EnumC1362111pr enumC1362111pr5 = new EnumC1362111pr("FULL_ERROR", 4);
        FULL_ERROR = enumC1362111pr5;
        EnumC1362111pr[] enumC1362111prArr = {enumC1362111pr, enumC1362111pr2, enumC1362111pr3, enumC1362111pr4, enumC1362111pr5};
        LL = enumC1362111prArr;
        LLJJIJI = new 02yl(enumC1362111prArr);
    }

    public EnumC1362111pr(String str, int i) {
    }

    public static 02yk<EnumC1362111pr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1362111pr valueOf(String str) {
        return (EnumC1362111pr) 07Xq.LIZ(EnumC1362111pr.class, str);
    }

    public static EnumC1362111pr[] values() {
        return (EnumC1362111pr[]) LL.clone();
    }
}
