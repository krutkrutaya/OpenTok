package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213171Ehl {
    public static final EnumC213171Ehl LL;
    public static final EnumC213171Ehl LLJJIJI;
    public static final /* synthetic */ EnumC213171Ehl[] LLJJIJIIJIL;

    static {
        EnumC213171Ehl enumC213171Ehl = new EnumC213171Ehl("NORMAL", 0);
        LL = enumC213171Ehl;
        EnumC213171Ehl enumC213171Ehl2 = new EnumC213171Ehl("COUNTDOWN", 1);
        LLJJIJI = enumC213171Ehl2;
        EnumC213171Ehl[] enumC213171EhlArr = {enumC213171Ehl, enumC213171Ehl2};
        LLJJIJIIJIL = enumC213171EhlArr;
        new C757902yl(enumC213171EhlArr);
    }

    public EnumC213171Ehl(String str, int i) {
    }

    public static EnumC213171Ehl valueOf(String str) {
        return (EnumC213171Ehl) 07Xq.LIZ(EnumC213171Ehl.class, str);
    }

    public static EnumC213171Ehl[] values() {
        return (EnumC213171Ehl[]) LLJJIJIIJIL.clone();
    }
}
