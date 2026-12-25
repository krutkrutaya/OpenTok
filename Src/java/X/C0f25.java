package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F25 {
    public static final C0F25 DIRECT;
    public static final /* synthetic */ C0F25[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0F25 MAIN_IDLE;
    public static final C0F25 NET_IDLE;
    public final int LL;

    static {
        C0F25 c0f25 = new C0F25("DIRECT", 0, 1);
        DIRECT = c0f25;
        C0F25 c0f252 = new C0F25("MAIN_IDLE", 1, 16);
        MAIN_IDLE = c0f252;
        C0F25 c0f253 = new C0F25("NET_IDLE", 2, 256);
        NET_IDLE = c0f253;
        C0F25[] c0f25Arr = {c0f25, c0f252, c0f253};
        LLJJIJI = c0f25Arr;
        LLJJIJIIJIL = new 02yl(c0f25Arr);
    }

    public C0F25(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0F25> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0F25 valueOf(String str) {
        return (C0F25) 07Xq.LIZ(C0F25.class, str);
    }

    public static C0F25[] values() {
        return (C0F25[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
