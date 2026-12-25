package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104710dcj {
    public static final /* synthetic */ EnumC104710dcj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104710dcj TEXT;
    public static final EnumC104710dcj TEXT_BOX;
    public static final EnumC104710dcj UNKNOWN;
    public final int LL;

    static {
        EnumC104710dcj enumC104710dcj = new EnumC104710dcj("UNKNOWN", 0, 0);
        UNKNOWN = enumC104710dcj;
        EnumC104710dcj enumC104710dcj2 = new EnumC104710dcj("TEXT_BOX", 1, 1);
        TEXT_BOX = enumC104710dcj2;
        EnumC104710dcj enumC104710dcj3 = new EnumC104710dcj("TEXT", 2, 2);
        TEXT = enumC104710dcj3;
        EnumC104710dcj[] enumC104710dcjArr = {enumC104710dcj, enumC104710dcj2, enumC104710dcj3};
        LLJJIJI = enumC104710dcjArr;
        LLJJIJIIJIL = new 02yl(enumC104710dcjArr);
    }

    public EnumC104710dcj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104710dcj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104710dcj valueOf(String str) {
        return (EnumC104710dcj) 07Xq.LIZ(EnumC104710dcj.class, str);
    }

    public static EnumC104710dcj[] values() {
        return (EnumC104710dcj[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
