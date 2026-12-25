package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC216710dGl {
    public static final EnumC216710dGl EMOJI;
    public static final EnumC216710dGl IMAGE;
    public static final /* synthetic */ EnumC216710dGl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC216710dGl MEME;
    public static final EnumC216710dGl STICKER;
    public static final EnumC216710dGl TEXT;
    public static final EnumC216710dGl UNKNWON;
    public final int LL;

    static {
        EnumC216710dGl enumC216710dGl = new EnumC216710dGl("UNKNWON", 0, 0);
        UNKNWON = enumC216710dGl;
        EnumC216710dGl enumC216710dGl2 = new EnumC216710dGl("EMOJI", 1, 1);
        EMOJI = enumC216710dGl2;
        EnumC216710dGl enumC216710dGl3 = new EnumC216710dGl("TEXT", 2, 2);
        TEXT = enumC216710dGl3;
        EnumC216710dGl enumC216710dGl4 = new EnumC216710dGl("IMAGE", 3, 3);
        IMAGE = enumC216710dGl4;
        EnumC216710dGl enumC216710dGl5 = new EnumC216710dGl("MEME", 4, 4);
        MEME = enumC216710dGl5;
        EnumC216710dGl enumC216710dGl6 = new EnumC216710dGl("STICKER", 5, 5);
        STICKER = enumC216710dGl6;
        EnumC216710dGl[] enumC216710dGlArr = {enumC216710dGl, enumC216710dGl2, enumC216710dGl3, enumC216710dGl4, enumC216710dGl5, enumC216710dGl6};
        LLJJIJI = enumC216710dGlArr;
        LLJJIJIIJIL = new 02yl(enumC216710dGlArr);
    }

    public EnumC216710dGl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC216710dGl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC216710dGl valueOf(String str) {
        return (EnumC216710dGl) 07Xq.LIZ(EnumC216710dGl.class, str);
    }

    public static EnumC216710dGl[] values() {
        return (EnumC216710dGl[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
