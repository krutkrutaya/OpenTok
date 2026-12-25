package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1570812iQ {
    public static final EnumC1570812iQ COMPLETE;
    public static final /* synthetic */ EnumC1570812iQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1570812iQ MORE_GENERATING;
    public final String LL;

    static {
        EnumC1570812iQ enumC1570812iQ = new EnumC1570812iQ("MORE_GENERATING", 0, "more_generating");
        MORE_GENERATING = enumC1570812iQ;
        EnumC1570812iQ enumC1570812iQ2 = new EnumC1570812iQ("COMPLETE", 1, "complete");
        COMPLETE = enumC1570812iQ2;
        EnumC1570812iQ[] enumC1570812iQArr = {enumC1570812iQ, enumC1570812iQ2};
        LLJJIJI = enumC1570812iQArr;
        LLJJIJIIJIL = new 02yl(enumC1570812iQArr);
    }

    public EnumC1570812iQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1570812iQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1570812iQ valueOf(String str) {
        return (EnumC1570812iQ) 07Xq.LIZ(EnumC1570812iQ.class, str);
    }

    public static EnumC1570812iQ[] values() {
        return (EnumC1570812iQ[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
