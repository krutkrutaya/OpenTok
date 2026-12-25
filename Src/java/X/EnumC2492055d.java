package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.055d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC2492055d {
    public static final EnumC2492055d DID;
    public static final /* synthetic */ EnumC2492055d[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2492055d LOCAL;
    public static final EnumC2492055d NONE;
    public static final EnumC2492055d UID;

    static {
        EnumC2492055d enumC2492055d = new EnumC2492055d("UID", 0);
        UID = enumC2492055d;
        EnumC2492055d enumC2492055d2 = new EnumC2492055d("DID", 1);
        DID = enumC2492055d2;
        EnumC2492055d enumC2492055d3 = new EnumC2492055d("LOCAL", 2);
        LOCAL = enumC2492055d3;
        EnumC2492055d enumC2492055d4 = new EnumC2492055d("NONE", 3);
        NONE = enumC2492055d4;
        EnumC2492055d[] enumC2492055dArr = {enumC2492055d, enumC2492055d2, enumC2492055d3, enumC2492055d4};
        LL = enumC2492055dArr;
        LLJJIJI = new 02yl(enumC2492055dArr);
    }

    public EnumC2492055d(String str, int i) {
    }

    public static 02yk<EnumC2492055d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2492055d valueOf(String str) {
        return (EnumC2492055d) 07Xq.LIZ(EnumC2492055d.class, str);
    }

    public static EnumC2492055d[] values() {
        return (EnumC2492055d[]) LL.clone();
    }
}
