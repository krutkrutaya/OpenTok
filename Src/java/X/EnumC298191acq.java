package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1acq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC298191acq {
    public static final C298271acy Companion;
    public static final /* synthetic */ EnumC298191acq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC298191acq ORIGIN;
    public static final EnumC298191acq WS_MSG_ORIGIN;
    public static final EnumC298191acq WS_ORIGIN;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1acy] */
    static {
        EnumC298191acq enumC298191acq = new EnumC298191acq("WS_MSG_ORIGIN", 0);
        WS_MSG_ORIGIN = enumC298191acq;
        EnumC298191acq enumC298191acq2 = new EnumC298191acq("WS_ORIGIN", 1);
        WS_ORIGIN = enumC298191acq2;
        EnumC298191acq enumC298191acq3 = new EnumC298191acq("ORIGIN", 2);
        ORIGIN = enumC298191acq3;
        EnumC298191acq[] enumC298191acqArr = {enumC298191acq, enumC298191acq2, enumC298191acq3};
        LL = enumC298191acqArr;
        LLJJIJI = new 02yl(enumC298191acqArr);
        Companion = new Object() { // from class: X.1acy
        };
    }

    public EnumC298191acq(String str, int i) {
    }

    public static 02yk<EnumC298191acq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC298191acq valueOf(String str) {
        return (EnumC298191acq) 07Xq.LIZ(EnumC298191acq.class, str);
    }

    public static EnumC298191acq[] values() {
        return (EnumC298191acq[]) LL.clone();
    }

    public final String getStrategy(boolean z) {
        int i = C298241acv.LIZ[ordinal()];
        if (i != 1) {
            if (i != 2 || !z) {
                return "origin_http";
            }
        } else if (!z) {
            return "room_http";
        }
        return "ws";
    }
}
