package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104590dbx {
    public static final EnumC104590dbx CONSUME_TYPE;
    public static final EnumC104590dbx CREATE_TYPE;
    public static final /* synthetic */ EnumC104590dbx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104590dbx enumC104590dbx = new EnumC104590dbx("CONSUME_TYPE", 0);
        CONSUME_TYPE = enumC104590dbx;
        EnumC104590dbx enumC104590dbx2 = new EnumC104590dbx("CREATE_TYPE", 1);
        CREATE_TYPE = enumC104590dbx2;
        EnumC104590dbx[] enumC104590dbxArr = {enumC104590dbx, enumC104590dbx2};
        LL = enumC104590dbxArr;
        LLJJIJI = new 02yl(enumC104590dbxArr);
    }

    public EnumC104590dbx(String str, int i) {
    }

    public static 02yk<EnumC104590dbx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104590dbx valueOf(String str) {
        return (EnumC104590dbx) 07Xq.LIZ(EnumC104590dbx.class, str);
    }

    public static EnumC104590dbx[] values() {
        return (EnumC104590dbx[]) LL.clone();
    }
}
