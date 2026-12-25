package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC04660MAw {
    public static final EnumC04660MAw ERROR;
    public static final EnumC04660MAw IMAGE;
    public static final /* synthetic */ EnumC04660MAw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC04660MAw enumC04660MAw = new EnumC04660MAw("IMAGE", 0, 0);
        IMAGE = enumC04660MAw;
        EnumC04660MAw enumC04660MAw2 = new EnumC04660MAw("ERROR", 1, 1);
        ERROR = enumC04660MAw2;
        EnumC04660MAw[] enumC04660MAwArr = {enumC04660MAw, enumC04660MAw2};
        LLJJIJI = enumC04660MAwArr;
        LLJJIJIIJIL = new 02yl(enumC04660MAwArr);
    }

    public EnumC04660MAw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC04660MAw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC04660MAw valueOf(String str) {
        return (EnumC04660MAw) 07Xq.LIZ(EnumC04660MAw.class, str);
    }

    public static EnumC04660MAw[] values() {
        return (EnumC04660MAw[]) LLJJIJI.clone();
    }

    public final int getPosition() {
        return this.LL;
    }
}
