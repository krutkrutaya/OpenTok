package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91220XXs {
    public static final EnumC91220XXs ENTER_ACTION_ERROR;
    public static final EnumC91220XXs JOIN_BLOCKED;
    public static final /* synthetic */ EnumC91220XXs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC91220XXs enumC91220XXs = new EnumC91220XXs("ENTER_ACTION_ERROR", 0, -98);
        ENTER_ACTION_ERROR = enumC91220XXs;
        EnumC91220XXs enumC91220XXs2 = new EnumC91220XXs("JOIN_BLOCKED", 1, -97);
        JOIN_BLOCKED = enumC91220XXs2;
        EnumC91220XXs[] enumC91220XXsArr = {enumC91220XXs, enumC91220XXs2};
        LLJJIJI = enumC91220XXsArr;
        LLJJIJIIJIL = new 02yl(enumC91220XXsArr);
    }

    public EnumC91220XXs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91220XXs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91220XXs valueOf(String str) {
        return (EnumC91220XXs) 07Xq.LIZ(EnumC91220XXs.class, str);
    }

    public static EnumC91220XXs[] values() {
        return (EnumC91220XXs[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
