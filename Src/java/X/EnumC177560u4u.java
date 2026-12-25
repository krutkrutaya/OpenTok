package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177560u4u {
    public static final EnumC177560u4u CLEAR;
    public static final /* synthetic */ EnumC177560u4u[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177560u4u NOT_RETRY;
    public static final EnumC177560u4u RETRY;
    public final int LL;

    static {
        EnumC177560u4u enumC177560u4u = new EnumC177560u4u("NOT_RETRY", 0, 0);
        NOT_RETRY = enumC177560u4u;
        EnumC177560u4u enumC177560u4u2 = new EnumC177560u4u("RETRY", 1, 1);
        RETRY = enumC177560u4u2;
        EnumC177560u4u enumC177560u4u3 = new EnumC177560u4u("CLEAR", 2, 2);
        CLEAR = enumC177560u4u3;
        EnumC177560u4u[] enumC177560u4uArr = {enumC177560u4u, enumC177560u4u2, enumC177560u4u3};
        LLJJIJI = enumC177560u4uArr;
        LLJJIJIIJIL = new 02yl(enumC177560u4uArr);
    }

    public EnumC177560u4u(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC177560u4u> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177560u4u valueOf(String str) {
        return (EnumC177560u4u) 07Xq.LIZ(EnumC177560u4u.class, str);
    }

    public static EnumC177560u4u[] values() {
        return (EnumC177560u4u[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
