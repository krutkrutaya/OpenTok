package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0khQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC118360khQ {
    public static final EnumC118360khQ KEEP_ONETIME;
    public static final /* synthetic */ EnumC118360khQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC118360khQ NOT_SHOWN;
    public static final EnumC118360khQ SUBSCRIBE;
    public final String LL;

    static {
        EnumC118360khQ enumC118360khQ = new EnumC118360khQ("SUBSCRIBE", 0, "yes_subscribe_and_save");
        SUBSCRIBE = enumC118360khQ;
        EnumC118360khQ enumC118360khQ2 = new EnumC118360khQ("KEEP_ONETIME", 1, "no_thanks");
        KEEP_ONETIME = enumC118360khQ2;
        EnumC118360khQ enumC118360khQ3 = new EnumC118360khQ("NOT_SHOWN", 2, null);
        NOT_SHOWN = enumC118360khQ3;
        EnumC118360khQ[] enumC118360khQArr = {enumC118360khQ, enumC118360khQ2, enumC118360khQ3};
        LLJJIJI = enumC118360khQArr;
        LLJJIJIIJIL = new 02yl(enumC118360khQArr);
    }

    public EnumC118360khQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC118360khQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118360khQ valueOf(String str) {
        return (EnumC118360khQ) 07Xq.LIZ(EnumC118360khQ.class, str);
    }

    public static EnumC118360khQ[] values() {
        return (EnumC118360khQ[]) LLJJIJI.clone();
    }

    public final String getEnterMethod() {
        return this.LL;
    }
}
