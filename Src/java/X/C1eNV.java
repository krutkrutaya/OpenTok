package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnV {
    public static final /* synthetic */ C1EnV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EnV MESSAGE;
    public static final C1EnV USER_CELL;
    public final String LL;

    static {
        C1EnV c1EnV = new C1EnV("USER_CELL", 0, "user_cell");
        USER_CELL = c1EnV;
        C1EnV c1EnV2 = new C1EnV("MESSAGE", 1, "message");
        MESSAGE = c1EnV2;
        C1EnV[] c1EnVArr = {c1EnV, c1EnV2};
        LLJJIJI = c1EnVArr;
        LLJJIJIIJIL = new C757902yl(c1EnVArr);
    }

    public C1EnV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EnV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EnV valueOf(String str) {
        return (C1EnV) 07Xq.LIZ(C1EnV.class, str);
    }

    public static C1EnV[] values() {
        return (C1EnV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
