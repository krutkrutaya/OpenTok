package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Izj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC103650Izj {
    public static final EnumC103650Izj DEFAULT;
    public static final /* synthetic */ EnumC103650Izj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 0;

    static {
        EnumC103650Izj enumC103650Izj = new EnumC103650Izj();
        DEFAULT = enumC103650Izj;
        EnumC103650Izj[] enumC103650IzjArr = {enumC103650Izj};
        LLJJIJI = enumC103650IzjArr;
        LLJJIJIIJIL = new 02yl(enumC103650IzjArr);
    }

    public static 02yk<EnumC103650Izj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103650Izj valueOf(String str) {
        return (EnumC103650Izj) 07Xq.LIZ(EnumC103650Izj.class, str);
    }

    public static EnumC103650Izj[] values() {
        return (EnumC103650Izj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
