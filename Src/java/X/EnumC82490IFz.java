package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC82490IFz {
    public static final EnumC82490IFz ALL_VIEWED;
    public static final EnumC82490IFz EMPTY;
    public static final EnumC82490IFz HAS_UNREAD;
    public static final /* synthetic */ EnumC82490IFz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82490IFz NULL;
    public final int LL;

    static {
        EnumC82490IFz enumC82490IFz = new EnumC82490IFz("NULL", 0, -1);
        NULL = enumC82490IFz;
        EnumC82490IFz enumC82490IFz2 = new EnumC82490IFz("EMPTY", 1, 0);
        EMPTY = enumC82490IFz2;
        EnumC82490IFz enumC82490IFz3 = new EnumC82490IFz("HAS_UNREAD", 2, 1);
        HAS_UNREAD = enumC82490IFz3;
        EnumC82490IFz enumC82490IFz4 = new EnumC82490IFz("ALL_VIEWED", 3, 2);
        ALL_VIEWED = enumC82490IFz4;
        EnumC82490IFz[] enumC82490IFzArr = {enumC82490IFz, enumC82490IFz2, enumC82490IFz3, enumC82490IFz4};
        LLJJIJI = enumC82490IFzArr;
        LLJJIJIIJIL = new 02yl(enumC82490IFzArr);
    }

    public EnumC82490IFz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC82490IFz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82490IFz valueOf(String str) {
        return (EnumC82490IFz) 07Xq.LIZ(EnumC82490IFz.class, str);
    }

    public static EnumC82490IFz[] values() {
        return (EnumC82490IFz[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
