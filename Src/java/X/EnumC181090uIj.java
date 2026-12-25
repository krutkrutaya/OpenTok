package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC181090uIj {
    public static final EnumC181090uIj BUYER;
    public static final /* synthetic */ EnumC181090uIj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "conv_relation_buyer";

    static {
        EnumC181090uIj enumC181090uIj = new EnumC181090uIj();
        BUYER = enumC181090uIj;
        EnumC181090uIj[] enumC181090uIjArr = {enumC181090uIj};
        LLJJIJI = enumC181090uIjArr;
        LLJJIJIIJIL = new 02yl(enumC181090uIjArr);
    }

    public static 02yk<EnumC181090uIj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181090uIj valueOf(String str) {
        return (EnumC181090uIj) 07Xq.LIZ(EnumC181090uIj.class, str);
    }

    public static EnumC181090uIj[] values() {
        return (EnumC181090uIj[]) LLJJIJI.clone();
    }

    public final String getKvKey() {
        return this.LL;
    }
}
