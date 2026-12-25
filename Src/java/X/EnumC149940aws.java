package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149940aws {
    public static final /* synthetic */ EnumC149940aws[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149940aws SINGLE_UNIT_ENQUEUE;
    public static final EnumC149940aws TURN_TO_BG;
    public static final EnumC149940aws TURN_TO_DISCARD;
    public final String LL;

    static {
        EnumC149940aws enumC149940aws = new EnumC149940aws("TURN_TO_DISCARD", 0, "turn_to_discard");
        TURN_TO_DISCARD = enumC149940aws;
        EnumC149940aws enumC149940aws2 = new EnumC149940aws("SINGLE_UNIT_ENQUEUE", 1, "single_unit_enqueue");
        SINGLE_UNIT_ENQUEUE = enumC149940aws2;
        EnumC149940aws enumC149940aws3 = new EnumC149940aws("TURN_TO_BG", 2, "turn_to_bg");
        TURN_TO_BG = enumC149940aws3;
        EnumC149940aws[] enumC149940awsArr = {enumC149940aws, enumC149940aws2, enumC149940aws3};
        LLJJIJI = enumC149940awsArr;
        LLJJIJIIJIL = new 02yl(enumC149940awsArr);
    }

    public EnumC149940aws(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149940aws> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149940aws valueOf(String str) {
        return (EnumC149940aws) 07Xq.LIZ(EnumC149940aws.class, str);
    }

    public static EnumC149940aws[] values() {
        return (EnumC149940aws[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
