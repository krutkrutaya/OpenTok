package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ahp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC59870Ahp {
    public static final EnumC59870Ahp Finished;
    public static final /* synthetic */ EnumC59870Ahp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC59870Ahp Running;
    public static final EnumC59870Ahp Waiting;

    static {
        EnumC59870Ahp enumC59870Ahp = new EnumC59870Ahp("Waiting", 0);
        Waiting = enumC59870Ahp;
        EnumC59870Ahp enumC59870Ahp2 = new EnumC59870Ahp("Running", 1);
        Running = enumC59870Ahp2;
        EnumC59870Ahp enumC59870Ahp3 = new EnumC59870Ahp("Finished", 2);
        Finished = enumC59870Ahp3;
        EnumC59870Ahp[] enumC59870AhpArr = {enumC59870Ahp, enumC59870Ahp2, enumC59870Ahp3};
        LL = enumC59870AhpArr;
        LLJJIJI = new 02yl(enumC59870AhpArr);
    }

    public EnumC59870Ahp(String str, int i) {
    }

    public static 02yk<EnumC59870Ahp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC59870Ahp valueOf(String str) {
        return (EnumC59870Ahp) 07Xq.LIZ(EnumC59870Ahp.class, str);
    }

    public static EnumC59870Ahp[] values() {
        return (EnumC59870Ahp[]) LL.clone();
    }
}
