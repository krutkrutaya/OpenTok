package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC62610KXw {
    public static final EnumC62610KXw INITIAL_TYPE;
    public static final /* synthetic */ EnumC62610KXw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC62610KXw RECORDING_TYPE;
    public static final EnumC62610KXw RECORD_FINISH_TYPE;
    public final int LL;

    static {
        EnumC62610KXw enumC62610KXw = new EnumC62610KXw("INITIAL_TYPE", 0, 0);
        INITIAL_TYPE = enumC62610KXw;
        EnumC62610KXw enumC62610KXw2 = new EnumC62610KXw("RECORDING_TYPE", 1, 1);
        RECORDING_TYPE = enumC62610KXw2;
        EnumC62610KXw enumC62610KXw3 = new EnumC62610KXw("RECORD_FINISH_TYPE", 2, 2);
        RECORD_FINISH_TYPE = enumC62610KXw3;
        EnumC62610KXw[] enumC62610KXwArr = {enumC62610KXw, enumC62610KXw2, enumC62610KXw3};
        LLJJIJI = enumC62610KXwArr;
        LLJJIJIIJIL = new 02yl(enumC62610KXwArr);
    }

    public EnumC62610KXw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC62610KXw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC62610KXw valueOf(String str) {
        return (EnumC62610KXw) 07Xq.LIZ(EnumC62610KXw.class, str);
    }

    public static EnumC62610KXw[] values() {
        return (EnumC62610KXw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
