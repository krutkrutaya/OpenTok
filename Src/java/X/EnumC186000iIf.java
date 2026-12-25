package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC186000iIf {
    public static final EnumC186000iIf ANCHOR;
    public static final EnumC186000iIf AUDIENCE;
    public static final EnumC186000iIf BOARD390;
    public static final EnumC186000iIf COMP;
    public static final EnumC186000iIf CORE;
    public static final EnumC186000iIf CTRL;
    public static final EnumC186000iIf EFFECT;
    public static final /* synthetic */ EnumC186000iIf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC186000iIf enumC186000iIf = new EnumC186000iIf("ANCHOR", 0, "Anchor");
        ANCHOR = enumC186000iIf;
        EnumC186000iIf enumC186000iIf2 = new EnumC186000iIf("AUDIENCE", 1, "Audience");
        AUDIENCE = enumC186000iIf2;
        EnumC186000iIf enumC186000iIf3 = new EnumC186000iIf("COMP", 2, "Comp");
        COMP = enumC186000iIf3;
        EnumC186000iIf enumC186000iIf4 = new EnumC186000iIf("CORE", 3, "Core");
        CORE = enumC186000iIf4;
        EnumC186000iIf enumC186000iIf5 = new EnumC186000iIf("CTRL", 4, "Ctrl");
        CTRL = enumC186000iIf5;
        EnumC186000iIf enumC186000iIf6 = new EnumC186000iIf("EFFECT", 5, "Effect");
        EFFECT = enumC186000iIf6;
        EnumC186000iIf enumC186000iIf7 = new EnumC186000iIf("BOARD390", 6, "Board390");
        BOARD390 = enumC186000iIf7;
        EnumC186000iIf[] enumC186000iIfArr = {enumC186000iIf, enumC186000iIf2, enumC186000iIf3, enumC186000iIf4, enumC186000iIf5, enumC186000iIf6, enumC186000iIf7};
        LLJJIJI = enumC186000iIfArr;
        LLJJIJIIJIL = new 02yl(enumC186000iIfArr);
    }

    public EnumC186000iIf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC186000iIf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC186000iIf valueOf(String str) {
        return (EnumC186000iIf) 07Xq.LIZ(EnumC186000iIf.class, str);
    }

    public static EnumC186000iIf[] values() {
        return (EnumC186000iIf[]) LLJJIJI.clone();
    }

    public final String getPath() {
        return this.LL;
    }
}
