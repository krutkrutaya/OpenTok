package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XrM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XrM {
    public static final C1XrM ADDED_TO_QUEUE;
    public static final C1XrM CREATE_AWEME;
    public static final /* synthetic */ C1XrM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XrM START_PUBLISH;
    public static final C1XrM UPLOAD;
    public final int LL;

    static {
        C1XrM c1XrM = new C1XrM("ADDED_TO_QUEUE", 0, 1);
        ADDED_TO_QUEUE = c1XrM;
        C1XrM c1XrM2 = new C1XrM("START_PUBLISH", 1, 2);
        START_PUBLISH = c1XrM2;
        C1XrM c1XrM3 = new C1XrM("UPLOAD", 2, 3);
        UPLOAD = c1XrM3;
        C1XrM c1XrM4 = new C1XrM("CREATE_AWEME", 3, 4);
        CREATE_AWEME = c1XrM4;
        C1XrM[] c1XrMArr = {c1XrM, c1XrM2, c1XrM3, c1XrM4};
        LLJJIJI = c1XrMArr;
        LLJJIJIIJIL = new 02yl(c1XrMArr);
    }

    public C1XrM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1XrM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XrM valueOf(String str) {
        return (C1XrM) 07Xq.LIZ(C1XrM.class, str);
    }

    public static C1XrM[] values() {
        return (C1XrM[]) LLJJIJI.clone();
    }

    public final int getStageLogVal() {
        return this.LL;
    }
}
