package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Sbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC326911Sbh {
    public static final EnumC326911Sbh LL;
    public static final EnumC326911Sbh LLJJIJI;
    public static final EnumC326911Sbh LLJJIJIIJIL;
    public static final EnumC326911Sbh LLJJIJIL;
    public static final /* synthetic */ EnumC326911Sbh[] LLJJJ;

    static {
        EnumC326911Sbh enumC326911Sbh = new EnumC326911Sbh("VIDEO_LIST", 0);
        LL = enumC326911Sbh;
        EnumC326911Sbh enumC326911Sbh2 = new EnumC326911Sbh("EMPTY_LIST", 1);
        LLJJIJI = enumC326911Sbh2;
        EnumC326911Sbh enumC326911Sbh3 = new EnumC326911Sbh("NETWORK_ERROR", 2);
        LLJJIJIIJIL = enumC326911Sbh3;
        EnumC326911Sbh enumC326911Sbh4 = new EnumC326911Sbh("LOADING", 3);
        LLJJIJIL = enumC326911Sbh4;
        EnumC326911Sbh[] enumC326911SbhArr = {enumC326911Sbh, enumC326911Sbh2, enumC326911Sbh3, enumC326911Sbh4};
        LLJJJ = enumC326911SbhArr;
        new 02yl(enumC326911SbhArr);
    }

    public EnumC326911Sbh(String str, int i) {
    }

    public static EnumC326911Sbh valueOf(String str) {
        return (EnumC326911Sbh) 07Xq.LIZ(EnumC326911Sbh.class, str);
    }

    public static EnumC326911Sbh[] values() {
        return (EnumC326911Sbh[]) LLJJJ.clone();
    }
}
