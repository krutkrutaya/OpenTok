package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC216150dEh {
    public static final /* synthetic */ EnumC216150dEh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC216150dEh TYPE_NORMAL;
    public static final EnumC216150dEh TYPE_PRELOAD;
    public final String LL;

    static {
        EnumC216150dEh enumC216150dEh = new EnumC216150dEh("TYPE_PRELOAD", 0, "preload");
        TYPE_PRELOAD = enumC216150dEh;
        EnumC216150dEh enumC216150dEh2 = new EnumC216150dEh("TYPE_NORMAL", 1, "normal");
        TYPE_NORMAL = enumC216150dEh2;
        EnumC216150dEh[] enumC216150dEhArr = {enumC216150dEh, enumC216150dEh2};
        LLJJIJI = enumC216150dEhArr;
        LLJJIJIIJIL = new 02yl(enumC216150dEhArr);
    }

    public EnumC216150dEh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC216150dEh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC216150dEh valueOf(String str) {
        return (EnumC216150dEh) 07Xq.LIZ(EnumC216150dEh.class, str);
    }

    public static EnumC216150dEh[] values() {
        return (EnumC216150dEh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
