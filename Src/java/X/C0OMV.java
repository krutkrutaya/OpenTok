package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMV implements C0oEE {
    public static final C0oMV BACK_TO_EDIT_END;
    public static final C0oMV BACK_TO_EDIT_START;
    public static final C0oMV DEFAULT;
    public static final C0oMV GO_TO_PUBLISH;
    public static final /* synthetic */ C0oMV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oMV UI_FIRST_FRAME;
    public final int LL;

    static {
        C0oMV c0oMV = new C0oMV("DEFAULT", 0, 0);
        DEFAULT = c0oMV;
        C0oMV c0oMV2 = new C0oMV("UI_FIRST_FRAME", 1, 1);
        UI_FIRST_FRAME = c0oMV2;
        C0oMV c0oMV3 = new C0oMV("BACK_TO_EDIT_START", 2, 2);
        BACK_TO_EDIT_START = c0oMV3;
        C0oMV c0oMV4 = new C0oMV("BACK_TO_EDIT_END", 3, 3);
        BACK_TO_EDIT_END = c0oMV4;
        C0oMV c0oMV5 = new C0oMV("GO_TO_PUBLISH", 4, 4);
        GO_TO_PUBLISH = c0oMV5;
        C0oMV[] c0oMVArr = {c0oMV, c0oMV2, c0oMV3, c0oMV4, c0oMV5};
        LLJJIJI = c0oMVArr;
        LLJJIJIIJIL = new 02yl(c0oMVArr);
    }

    public C0oMV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0oMV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oMV valueOf(String str) {
        return (C0oMV) 07Xq.LIZ(C0oMV.class, str);
    }

    public static C0oMV[] values() {
        return (C0oMV[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC78450nyS
    public int getValue() {
        return this.LL;
    }
}
