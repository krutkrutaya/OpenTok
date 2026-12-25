package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bID, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC323841bID {
    public static final EnumC323841bID LL;
    public static final EnumC323841bID LLJJIJI;
    public static final /* synthetic */ EnumC323841bID[] LLJJIJIIJIL;

    static {
        EnumC323841bID enumC323841bID = new EnumC323841bID("LINE", 0);
        LL = enumC323841bID;
        EnumC323841bID enumC323841bID2 = new EnumC323841bID("SPACE", 1);
        LLJJIJI = enumC323841bID2;
        EnumC323841bID[] enumC323841bIDArr = {enumC323841bID, enumC323841bID2};
        LLJJIJIIJIL = enumC323841bIDArr;
        new 02yl(enumC323841bIDArr);
    }

    public EnumC323841bID(String str, int i) {
    }

    public static EnumC323841bID valueOf(String str) {
        return (EnumC323841bID) 07Xq.LIZ(EnumC323841bID.class, str);
    }

    public static EnumC323841bID[] values() {
        return (EnumC323841bID[]) LLJJIJIIJIL.clone();
    }
}
