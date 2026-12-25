package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21180UjM {
    public static final EnumC21180UjM DEFAULT;
    public static final /* synthetic */ EnumC21180UjM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "default";

    static {
        EnumC21180UjM enumC21180UjM = new EnumC21180UjM();
        DEFAULT = enumC21180UjM;
        EnumC21180UjM[] enumC21180UjMArr = {enumC21180UjM};
        LLJJIJI = enumC21180UjMArr;
        LLJJIJIIJIL = new 02yl(enumC21180UjMArr);
    }

    public static 02yk<EnumC21180UjM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21180UjM valueOf(String str) {
        return (EnumC21180UjM) 07Xq.LIZ(EnumC21180UjM.class, str);
    }

    public static EnumC21180UjM[] values() {
        return (EnumC21180UjM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
