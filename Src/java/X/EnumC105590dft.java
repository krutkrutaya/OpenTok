package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105590dft {
    public static final EnumC105590dft CREATOR_ENTRANCE;
    public static final /* synthetic */ EnumC105590dft[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105590dft REVIEW_ENTRANCE;
    public final int LL;

    static {
        EnumC105590dft enumC105590dft = new EnumC105590dft("REVIEW_ENTRANCE", 0, 0);
        REVIEW_ENTRANCE = enumC105590dft;
        EnumC105590dft enumC105590dft2 = new EnumC105590dft("CREATOR_ENTRANCE", 1, 1);
        CREATOR_ENTRANCE = enumC105590dft2;
        EnumC105590dft[] enumC105590dftArr = {enumC105590dft, enumC105590dft2};
        LLJJIJI = enumC105590dftArr;
        LLJJIJIIJIL = new 02yl(enumC105590dftArr);
    }

    public EnumC105590dft(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105590dft> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105590dft valueOf(String str) {
        return (EnumC105590dft) 07Xq.LIZ(EnumC105590dft.class, str);
    }

    public static EnumC105590dft[] values() {
        return (EnumC105590dft[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
