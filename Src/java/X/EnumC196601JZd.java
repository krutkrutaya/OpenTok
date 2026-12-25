package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC196601JZd {
    public static final C196801JZx Companion;
    public static final /* synthetic */ EnumC196601JZd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196601JZd NORMAL;
    public static final EnumC196601JZd REMATCH;
    public static final EnumC196601JZd REMATCH_RECOMMEND;
    public final int LL;

    static {
        EnumC196601JZd enumC196601JZd = new EnumC196601JZd("NORMAL", 0, 0);
        NORMAL = enumC196601JZd;
        EnumC196601JZd enumC196601JZd2 = new EnumC196601JZd("REMATCH", 1, 1);
        REMATCH = enumC196601JZd2;
        EnumC196601JZd enumC196601JZd3 = new EnumC196601JZd("REMATCH_RECOMMEND", 2, 6);
        REMATCH_RECOMMEND = enumC196601JZd3;
        EnumC196601JZd[] enumC196601JZdArr = {enumC196601JZd, enumC196601JZd2, enumC196601JZd3};
        LLJJIJI = enumC196601JZdArr;
        LLJJIJIIJIL = new 02yl(enumC196601JZdArr);
        Companion = new C196801JZx();
    }

    public EnumC196601JZd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC196601JZd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC196601JZd getTypeFromInt(Integer num) {
        Companion.getClass();
        return C196801JZx.LIZ(num);
    }

    public static EnumC196601JZd valueOf(String str) {
        return (EnumC196601JZd) C309207Xq.LIZ(EnumC196601JZd.class, str);
    }

    public static EnumC196601JZd[] values() {
        return (EnumC196601JZd[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final boolean isNormal() {
        return this == NORMAL;
    }

    public final boolean isRematch() {
        return this == REMATCH || this == REMATCH_RECOMMEND;
    }
}
