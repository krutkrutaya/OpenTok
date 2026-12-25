package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Urq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC312281Urq {
    public static final EnumC312281Urq BINARY;
    public static final C312291Urr Companion;
    public static final EnumC312281Urq FIVE_LEVEL;
    public static final /* synthetic */ EnumC312281Urq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC312281Urq MULTIPLE_CHOICE;
    public static final EnumC312281Urq MULTIPLE_CHOICE_INPUT;
    public static final EnumC312281Urq SINGLE_CHOICE;
    public final int LL;

    static {
        EnumC312281Urq enumC312281Urq = new EnumC312281Urq("BINARY", 0, 0);
        BINARY = enumC312281Urq;
        EnumC312281Urq enumC312281Urq2 = new EnumC312281Urq("FIVE_LEVEL", 1, 1);
        FIVE_LEVEL = enumC312281Urq2;
        EnumC312281Urq enumC312281Urq3 = new EnumC312281Urq("SINGLE_CHOICE", 2, 2);
        SINGLE_CHOICE = enumC312281Urq3;
        EnumC312281Urq enumC312281Urq4 = new EnumC312281Urq("MULTIPLE_CHOICE", 3, 3);
        MULTIPLE_CHOICE = enumC312281Urq4;
        EnumC312281Urq enumC312281Urq5 = new EnumC312281Urq("MULTIPLE_CHOICE_INPUT", 4, 4);
        MULTIPLE_CHOICE_INPUT = enumC312281Urq5;
        EnumC312281Urq[] enumC312281UrqArr = {enumC312281Urq, enumC312281Urq2, enumC312281Urq3, enumC312281Urq4, enumC312281Urq5};
        LLJJIJI = enumC312281UrqArr;
        LLJJIJIIJIL = new 02yl(enumC312281UrqArr);
        Companion = new C312291Urr();
    }

    public EnumC312281Urq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC312281Urq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC312281Urq valueOf(String str) {
        return (EnumC312281Urq) 07Xq.LIZ(EnumC312281Urq.class, str);
    }

    public static EnumC312281Urq[] values() {
        return (EnumC312281Urq[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
