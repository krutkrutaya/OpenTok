package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC79350l2s {
    public static final EnumC79350l2s CANCELLED;
    public static final EnumC79350l2s FAILED;
    public static final /* synthetic */ EnumC79350l2s[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC79350l2s PENDING;
    public static final EnumC79350l2s SUCCESS;
    public static final EnumC79350l2s UNDEFINED;
    public final int LL;

    static {
        EnumC79350l2s enumC79350l2s = new EnumC79350l2s("SUCCESS", 0, 0);
        SUCCESS = enumC79350l2s;
        EnumC79350l2s enumC79350l2s2 = new EnumC79350l2s("PENDING", 1, 1);
        PENDING = enumC79350l2s2;
        EnumC79350l2s enumC79350l2s3 = new EnumC79350l2s("FAILED", 2, 2);
        FAILED = enumC79350l2s3;
        EnumC79350l2s enumC79350l2s4 = new EnumC79350l2s("CANCELLED", 3, 3);
        CANCELLED = enumC79350l2s4;
        EnumC79350l2s enumC79350l2s5 = new EnumC79350l2s("UNDEFINED", 4, 4);
        UNDEFINED = enumC79350l2s5;
        EnumC79350l2s[] enumC79350l2sArr = {enumC79350l2s, enumC79350l2s2, enumC79350l2s3, enumC79350l2s4, enumC79350l2s5};
        LLJJIJI = enumC79350l2sArr;
        LLJJIJIIJIL = new 02yl(enumC79350l2sArr);
    }

    public EnumC79350l2s(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC79350l2s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC79350l2s valueOf(String str) {
        return (EnumC79350l2s) C309207Xq.LIZ(EnumC79350l2s.class, str);
    }

    public static EnumC79350l2s[] values() {
        return (EnumC79350l2s[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
