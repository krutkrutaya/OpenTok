package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3012118qd {
    public static final EnumC3012118qd IN;
    public static final /* synthetic */ EnumC3012118qd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3012118qd OUT;
    public final boolean LL;

    static {
        EnumC3012118qd enumC3012118qd = new EnumC3012118qd("IN", 0, true);
        IN = enumC3012118qd;
        EnumC3012118qd enumC3012118qd2 = new EnumC3012118qd("OUT", 1, false);
        OUT = enumC3012118qd2;
        EnumC3012118qd[] enumC3012118qdArr = {enumC3012118qd, enumC3012118qd2};
        LLJJIJI = enumC3012118qdArr;
        LLJJIJIIJIL = new 02yl(enumC3012118qdArr);
    }

    public EnumC3012118qd(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC3012118qd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3012118qd valueOf(String str) {
        return (EnumC3012118qd) 07Xq.LIZ(EnumC3012118qd.class, str);
    }

    public static EnumC3012118qd[] values() {
        return (EnumC3012118qd[]) LLJJIJI.clone();
    }

    public final boolean isFadeIn() {
        return this.LL;
    }
}
