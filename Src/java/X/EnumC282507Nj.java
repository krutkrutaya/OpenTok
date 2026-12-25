package X;

/* renamed from: X.07Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum EnumC282507Nj {
    DISABLED(0, false),
    DISK(1, true),
    DISK_NO_HTTP(1, false),
    MEMORY(2, true);

    public final int LL;
    public final boolean LLJJIJI;

    EnumC282507Nj(int i, boolean z) {
        this.LLJJIJI = z;
        this.LL = i;
    }

    public static EnumC282507Nj valueOf(String str) {
        return (EnumC282507Nj) C309207Xq.LIZ(EnumC282507Nj.class, str);
    }
}
