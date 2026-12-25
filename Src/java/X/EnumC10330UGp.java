package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC10330UGp {
    public static final EnumC10330UGp FLOAT;
    public static final /* synthetic */ EnumC10330UGp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10330UGp STATIC;

    static {
        EnumC10330UGp enumC10330UGp = new EnumC10330UGp("STATIC", 0);
        STATIC = enumC10330UGp;
        EnumC10330UGp enumC10330UGp2 = new EnumC10330UGp("FLOAT", 1);
        FLOAT = enumC10330UGp2;
        EnumC10330UGp[] enumC10330UGpArr = {enumC10330UGp, enumC10330UGp2};
        LL = enumC10330UGpArr;
        LLJJIJI = new 02yl(enumC10330UGpArr);
    }

    public EnumC10330UGp(String str, int i) {
    }

    public static 02yk<EnumC10330UGp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10330UGp valueOf(String str) {
        return (EnumC10330UGp) 07Xq.LIZ(EnumC10330UGp.class, str);
    }

    public static EnumC10330UGp[] values() {
        return (EnumC10330UGp[]) LL.clone();
    }
}
