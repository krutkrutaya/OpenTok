package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104690dch {
    public static final EnumC104690dch FOLDED;
    public static final /* synthetic */ EnumC104690dch[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104690dch UNFOLDED;
    public static final EnumC104690dch UNKNOWN;

    static {
        EnumC104690dch enumC104690dch = new EnumC104690dch("UNFOLDED", 0);
        UNFOLDED = enumC104690dch;
        EnumC104690dch enumC104690dch2 = new EnumC104690dch("FOLDED", 1);
        FOLDED = enumC104690dch2;
        EnumC104690dch enumC104690dch3 = new EnumC104690dch("UNKNOWN", 2);
        UNKNOWN = enumC104690dch3;
        EnumC104690dch[] enumC104690dchArr = {enumC104690dch, enumC104690dch2, enumC104690dch3};
        LL = enumC104690dchArr;
        LLJJIJI = new 02yl(enumC104690dchArr);
    }

    public EnumC104690dch(String str, int i) {
    }

    public static 02yk<EnumC104690dch> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104690dch valueOf(String str) {
        return (EnumC104690dch) 07Xq.LIZ(EnumC104690dch.class, str);
    }

    public static EnumC104690dch[] values() {
        return (EnumC104690dch[]) LL.clone();
    }
}
