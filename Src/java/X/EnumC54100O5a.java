package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0O5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC54100O5a {
    public static final EnumC54100O5a CHANGE_FILTER_TYPE;
    public static final EnumC54100O5a CHANGE_SORT_TYPE;
    public static final EnumC54100O5a CHANGE_TAB;
    public static final EnumC54100O5a DELETED_NOTICE;
    public static final EnumC54100O5a FIRST_REQUEST;
    public static final /* synthetic */ EnumC54100O5a[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC54100O5a LOAD_MORE;
    public static final EnumC54100O5a PRELOAD;
    public static final EnumC54100O5a REFRESH;
    public static final EnumC54100O5a REFRESH_ALL;
    public static final EnumC54100O5a UPDATE_PRELOAD;
    public final boolean LL;
    public final boolean LLJJIJI;

    static {
        EnumC54100O5a enumC54100O5a = new EnumC54100O5a("FIRST_REQUEST", 0, true, true);
        FIRST_REQUEST = enumC54100O5a;
        EnumC54100O5a enumC54100O5a2 = new EnumC54100O5a("REFRESH", 1, true, false);
        REFRESH = enumC54100O5a2;
        EnumC54100O5a enumC54100O5a3 = new EnumC54100O5a("REFRESH_ALL", 2, true, true);
        REFRESH_ALL = enumC54100O5a3;
        EnumC54100O5a enumC54100O5a4 = new EnumC54100O5a("LOAD_MORE", 3, false, false);
        LOAD_MORE = enumC54100O5a4;
        EnumC54100O5a enumC54100O5a5 = new EnumC54100O5a("CHANGE_TAB", 4, false, false);
        CHANGE_TAB = enumC54100O5a5;
        EnumC54100O5a enumC54100O5a6 = new EnumC54100O5a("UPDATE_PRELOAD", 5, false, false);
        UPDATE_PRELOAD = enumC54100O5a6;
        EnumC54100O5a enumC54100O5a7 = new EnumC54100O5a("CHANGE_SORT_TYPE", 6, false, false);
        CHANGE_SORT_TYPE = enumC54100O5a7;
        EnumC54100O5a enumC54100O5a8 = new EnumC54100O5a("CHANGE_FILTER_TYPE", 7, false, false);
        CHANGE_FILTER_TYPE = enumC54100O5a8;
        EnumC54100O5a enumC54100O5a9 = new EnumC54100O5a("DELETED_NOTICE", 8, false, false);
        DELETED_NOTICE = enumC54100O5a9;
        EnumC54100O5a enumC54100O5a10 = new EnumC54100O5a("PRELOAD", 9, false, false);
        PRELOAD = enumC54100O5a10;
        EnumC54100O5a[] enumC54100O5aArr = {enumC54100O5a, enumC54100O5a2, enumC54100O5a3, enumC54100O5a4, enumC54100O5a5, enumC54100O5a6, enumC54100O5a7, enumC54100O5a8, enumC54100O5a9, enumC54100O5a10};
        LLJJIJIIJIL = enumC54100O5aArr;
        LLJJIJIL = new 02yl(enumC54100O5aArr);
    }

    public EnumC54100O5a(String str, int i, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public static 02yk<EnumC54100O5a> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC54100O5a valueOf(String str) {
        return (EnumC54100O5a) 07Xq.LIZ(EnumC54100O5a.class, str);
    }

    public static EnumC54100O5a[] values() {
        return (EnumC54100O5a[]) LLJJIJIIJIL.clone();
    }

    public final boolean getNeedMarkRead() {
        return this.LL;
    }

    public final boolean getNeedMarkReadAll() {
        return this.LLJJIJI;
    }
}
