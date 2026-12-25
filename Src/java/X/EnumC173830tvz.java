package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173830tvz {
    public static final EnumC173830tvz ENABLED;
    public static final EnumC173830tvz LEGACY;
    public static final /* synthetic */ EnumC173830tvz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173830tvz UNRESOLVED;

    static {
        EnumC173830tvz enumC173830tvz = new EnumC173830tvz("UNRESOLVED", 0);
        UNRESOLVED = enumC173830tvz;
        EnumC173830tvz enumC173830tvz2 = new EnumC173830tvz("LEGACY", 1);
        LEGACY = enumC173830tvz2;
        EnumC173830tvz enumC173830tvz3 = new EnumC173830tvz("ENABLED", 2);
        ENABLED = enumC173830tvz3;
        EnumC173830tvz[] enumC173830tvzArr = {enumC173830tvz, enumC173830tvz2, enumC173830tvz3};
        LL = enumC173830tvzArr;
        LLJJIJI = new 02yl(enumC173830tvzArr);
    }

    public EnumC173830tvz(String str, int i) {
    }

    public static 02yk<EnumC173830tvz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173830tvz valueOf(String str) {
        return (EnumC173830tvz) 07Xq.LIZ(EnumC173830tvz.class, str);
    }

    public static EnumC173830tvz[] values() {
        return (EnumC173830tvz[]) LL.clone();
    }
}
