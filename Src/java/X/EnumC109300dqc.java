package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC109300dqc {
    public static final EnumC109300dqc DEFAULT;
    public static final /* synthetic */ EnumC109300dqc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC109300dqc WITH_INPUT;
    public final int LL;

    static {
        EnumC109300dqc enumC109300dqc = new EnumC109300dqc("DEFAULT", 0, 0);
        DEFAULT = enumC109300dqc;
        EnumC109300dqc enumC109300dqc2 = new EnumC109300dqc("WITH_INPUT", 1, 1);
        WITH_INPUT = enumC109300dqc2;
        EnumC109300dqc[] enumC109300dqcArr = {enumC109300dqc, enumC109300dqc2};
        LLJJIJI = enumC109300dqcArr;
        LLJJIJIIJIL = new 02yl(enumC109300dqcArr);
    }

    public EnumC109300dqc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC109300dqc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC109300dqc valueOf(String str) {
        return (EnumC109300dqc) 07Xq.LIZ(EnumC109300dqc.class, str);
    }

    public static EnumC109300dqc[] values() {
        return (EnumC109300dqc[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
