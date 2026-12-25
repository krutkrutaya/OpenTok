package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ees, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212461Ees {
    public static final EnumC212461Ees LL;
    public static final EnumC212461Ees LLJJIJI;
    public static final EnumC212461Ees LLJJIJIIJIL;
    public static final EnumC212461Ees LLJJIJIL;
    public static final /* synthetic */ EnumC212461Ees[] LLJJJ;

    static {
        EnumC212461Ees enumC212461Ees = new EnumC212461Ees("NOTIFY_OBSERVED", 0);
        LL = enumC212461Ees;
        EnumC212461Ees enumC212461Ees2 = new EnumC212461Ees("DEFERRED", 1);
        LLJJIJI = enumC212461Ees2;
        EnumC212461Ees enumC212461Ees3 = new EnumC212461Ees("SUPPRESSED", 2);
        LLJJIJIIJIL = enumC212461Ees3;
        EnumC212461Ees enumC212461Ees4 = new EnumC212461Ees("SKIPPED", 3);
        LLJJIJIL = enumC212461Ees4;
        EnumC212461Ees[] enumC212461EesArr = {enumC212461Ees, enumC212461Ees2, enumC212461Ees3, enumC212461Ees4};
        LLJJJ = enumC212461EesArr;
        new C757902yl(enumC212461EesArr);
    }

    public EnumC212461Ees(String str, int i) {
    }

    public static EnumC212461Ees valueOf(String str) {
        return (EnumC212461Ees) 07Xq.LIZ(EnumC212461Ees.class, str);
    }

    public static EnumC212461Ees[] values() {
        return (EnumC212461Ees[]) LLJJJ.clone();
    }
}
