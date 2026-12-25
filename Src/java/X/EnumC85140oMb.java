package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85140oMb {
    public static final /* synthetic */ EnumC85140oMb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85140oMb LOADING;
    public static final EnumC85140oMb RETRY;

    static {
        EnumC85140oMb enumC85140oMb = new EnumC85140oMb("LOADING", 0);
        LOADING = enumC85140oMb;
        EnumC85140oMb enumC85140oMb2 = new EnumC85140oMb("RETRY", 1);
        RETRY = enumC85140oMb2;
        EnumC85140oMb[] enumC85140oMbArr = {enumC85140oMb, enumC85140oMb2};
        LL = enumC85140oMbArr;
        LLJJIJI = new 02yl(enumC85140oMbArr);
    }

    public EnumC85140oMb(String str, int i) {
    }

    public static 02yk<EnumC85140oMb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85140oMb valueOf(String str) {
        return (EnumC85140oMb) 07Xq.LIZ(EnumC85140oMb.class, str);
    }

    public static EnumC85140oMb[] values() {
        return (EnumC85140oMb[]) LL.clone();
    }
}
