package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC113420dxG {
    public static final EnumC113420dxG EXTERNAL;
    public static final EnumC113420dxG INTERNAL;
    public static final /* synthetic */ EnumC113420dxG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC113420dxG enumC113420dxG = new EnumC113420dxG("EXTERNAL", 0, 0);
        EXTERNAL = enumC113420dxG;
        EnumC113420dxG enumC113420dxG2 = new EnumC113420dxG("INTERNAL", 1, 1);
        INTERNAL = enumC113420dxG2;
        EnumC113420dxG[] enumC113420dxGArr = {enumC113420dxG, enumC113420dxG2};
        LLJJIJI = enumC113420dxGArr;
        LLJJIJIIJIL = new 02yl(enumC113420dxGArr);
    }

    public EnumC113420dxG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC113420dxG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC113420dxG valueOf(String str) {
        return (EnumC113420dxG) 07Xq.LIZ(EnumC113420dxG.class, str);
    }

    public static EnumC113420dxG[] values() {
        return (EnumC113420dxG[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
