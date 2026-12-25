package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211581Ebi {
    public static final EnumC211581Ebi INVALID_SCORE;
    public static final /* synthetic */ EnumC211581Ebi[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211581Ebi METADATA_FAILED;
    public static final EnumC211581Ebi PROVIDER_NOT_SORTABLE;
    public static final EnumC211581Ebi READY;
    public static final EnumC211581Ebi SCORE_VERSION_MISMATCH;
    public static final EnumC211581Ebi UNAVAILABLE;

    static {
        EnumC211581Ebi enumC211581Ebi = new EnumC211581Ebi("READY", 0);
        READY = enumC211581Ebi;
        EnumC211581Ebi enumC211581Ebi2 = new EnumC211581Ebi("UNAVAILABLE", 1);
        UNAVAILABLE = enumC211581Ebi2;
        EnumC211581Ebi enumC211581Ebi3 = new EnumC211581Ebi("PROVIDER_NOT_SORTABLE", 2);
        PROVIDER_NOT_SORTABLE = enumC211581Ebi3;
        EnumC211581Ebi enumC211581Ebi4 = new EnumC211581Ebi("METADATA_FAILED", 3);
        METADATA_FAILED = enumC211581Ebi4;
        EnumC211581Ebi enumC211581Ebi5 = new EnumC211581Ebi("INVALID_SCORE", 4);
        INVALID_SCORE = enumC211581Ebi5;
        EnumC211581Ebi enumC211581Ebi6 = new EnumC211581Ebi("SCORE_VERSION_MISMATCH", 5);
        SCORE_VERSION_MISMATCH = enumC211581Ebi6;
        EnumC211581Ebi[] enumC211581EbiArr = {enumC211581Ebi, enumC211581Ebi2, enumC211581Ebi3, enumC211581Ebi4, enumC211581Ebi5, enumC211581Ebi6};
        LL = enumC211581EbiArr;
        LLJJIJI = new C757902yl(enumC211581EbiArr);
    }

    public EnumC211581Ebi(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211581Ebi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211581Ebi valueOf(String str) {
        return (EnumC211581Ebi) 07Xq.LIZ(EnumC211581Ebi.class, str);
    }

    public static EnumC211581Ebi[] values() {
        return (EnumC211581Ebi[]) LL.clone();
    }
}
