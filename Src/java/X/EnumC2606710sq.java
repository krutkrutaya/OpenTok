package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2606710sq {
    public static final EnumC2606710sq BIZ;
    public static final EnumC2606710sq CLEANUP;
    public static final EnumC2606710sq FC;
    public static final EnumC2606710sq LEAVE_ROOM;
    public static final /* synthetic */ EnumC2606710sq[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC2606710sq MANUALLY_ROUTE;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        EnumC2606710sq enumC2606710sq = new EnumC2606710sq("BIZ", 0, "biz", true);
        BIZ = enumC2606710sq;
        EnumC2606710sq enumC2606710sq2 = new EnumC2606710sq("CLEANUP", 1, "framework_cleanup", true);
        CLEANUP = enumC2606710sq2;
        EnumC2606710sq enumC2606710sq3 = new EnumC2606710sq("LEAVE_ROOM", 2, "framework_leave_room", false);
        LEAVE_ROOM = enumC2606710sq3;
        EnumC2606710sq enumC2606710sq4 = new EnumC2606710sq("FC", 3, "framework_fc", true);
        FC = enumC2606710sq4;
        EnumC2606710sq enumC2606710sq5 = new EnumC2606710sq("MANUALLY_ROUTE", 4, "manually_route", false);
        MANUALLY_ROUTE = enumC2606710sq5;
        EnumC2606710sq[] enumC2606710sqArr = {enumC2606710sq, enumC2606710sq2, enumC2606710sq3, enumC2606710sq4, enumC2606710sq5};
        LLJJIJIIJIL = enumC2606710sqArr;
        LLJJIJIL = new 02yl(enumC2606710sqArr);
    }

    public EnumC2606710sq(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<EnumC2606710sq> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC2606710sq valueOf(String str) {
        return (EnumC2606710sq) 07Xq.LIZ(EnumC2606710sq.class, str);
    }

    public static EnumC2606710sq[] values() {
        return (EnumC2606710sq[]) LLJJIJIIJIL.clone();
    }

    public final boolean getRecordConsumeTs() {
        return this.LLJJIJI;
    }

    public final String getType() {
        return this.LL;
    }
}
