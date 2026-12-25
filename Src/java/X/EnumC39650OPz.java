package X;

/* renamed from: X.0OPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC39650OPz {
    SUCCESS(0),
    CAUGHT(1),
    DEGRADED(2),
    SKIPPED(3);

    public final int LL;

    EnumC39650OPz(int i) {
        this.LL = i;
    }

    public static EnumC39650OPz valueOf(String str) {
        return (EnumC39650OPz) 07Xq.LIZ(EnumC39650OPz.class, str);
    }

    public final int getCode() {
        return this.LL;
    }
}
