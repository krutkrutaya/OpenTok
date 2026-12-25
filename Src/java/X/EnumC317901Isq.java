package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Isq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC317901Isq {
    public static final EnumC317901Isq CALENDAR;
    public static final EnumC317901Isq LIST;
    public static final /* synthetic */ EnumC317901Isq[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC317901Isq THOUGHT;
    public final String LL;

    static {
        EnumC317901Isq enumC317901Isq = new EnumC317901Isq("CALENDAR", 0, "calendar");
        CALENDAR = enumC317901Isq;
        EnumC317901Isq enumC317901Isq2 = new EnumC317901Isq("THOUGHT", 1, "thought");
        THOUGHT = enumC317901Isq2;
        EnumC317901Isq enumC317901Isq3 = new EnumC317901Isq("LIST", 2, "story");
        LIST = enumC317901Isq3;
        EnumC317901Isq[] enumC317901IsqArr = {enumC317901Isq, enumC317901Isq2, enumC317901Isq3};
        LLJJIJI = enumC317901IsqArr;
        LLJJIJIIJIL = new C757902yl(enumC317901IsqArr);
    }

    public EnumC317901Isq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC317901Isq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC317901Isq valueOf(String str) {
        return (EnumC317901Isq) 07Xq.LIZ(EnumC317901Isq.class, str);
    }

    public static EnumC317901Isq[] values() {
        return (EnumC317901Isq[]) LLJJIJI.clone();
    }

    public final String getTabName() {
        return this.LL;
    }
}
