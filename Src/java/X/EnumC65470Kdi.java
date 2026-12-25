package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC65470Kdi {
    public static final EnumC65470Kdi ACTIVITY;
    public static final EnumC65470Kdi FOLLOWER;
    public static final EnumC65470Kdi INBOX;
    public static final /* synthetic */ EnumC65470Kdi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC65470Kdi enumC65470Kdi = new EnumC65470Kdi("INBOX", 0);
        INBOX = enumC65470Kdi;
        EnumC65470Kdi enumC65470Kdi2 = new EnumC65470Kdi("ACTIVITY", 1);
        ACTIVITY = enumC65470Kdi2;
        EnumC65470Kdi enumC65470Kdi3 = new EnumC65470Kdi("FOLLOWER", 2);
        FOLLOWER = enumC65470Kdi3;
        EnumC65470Kdi[] enumC65470KdiArr = {enumC65470Kdi, enumC65470Kdi2, enumC65470Kdi3};
        LL = enumC65470KdiArr;
        LLJJIJI = new 02yl(enumC65470KdiArr);
    }

    public EnumC65470Kdi(String str, int i) {
    }

    public static 02yk<EnumC65470Kdi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC65470Kdi valueOf(String str) {
        return (EnumC65470Kdi) 07Xq.LIZ(EnumC65470Kdi.class, str);
    }

    public static EnumC65470Kdi[] values() {
        return (EnumC65470Kdi[]) LL.clone();
    }
}
