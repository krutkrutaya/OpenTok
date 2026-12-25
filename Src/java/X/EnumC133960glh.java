package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0glh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC133960glh {
    public static final EnumC133960glh CLOSE;
    public static final /* synthetic */ EnumC133960glh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC133960glh OPEN;

    static {
        EnumC133960glh enumC133960glh = new EnumC133960glh("OPEN", 0);
        OPEN = enumC133960glh;
        EnumC133960glh enumC133960glh2 = new EnumC133960glh("CLOSE", 1);
        CLOSE = enumC133960glh2;
        EnumC133960glh[] enumC133960glhArr = {enumC133960glh, enumC133960glh2};
        LL = enumC133960glhArr;
        LLJJIJI = new 02yl(enumC133960glhArr);
    }

    public EnumC133960glh(String str, int i) {
    }

    public static 02yk<EnumC133960glh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC133960glh valueOf(String str) {
        return (EnumC133960glh) 07Xq.LIZ(EnumC133960glh.class, str);
    }

    public static EnumC133960glh[] values() {
        return (EnumC133960glh[]) LL.clone();
    }
}
