package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBC {
    public static final C0SBC GALLERY;
    public static final C0SBC LEVEL_UP;
    public static final C0SBC LIVE_GOAL;
    public static final /* synthetic */ C0SBC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SBC MUSIC_ON_STAGE;
    public static final C0SBC NONE;
    public static final C0SBC VAULT_EOY;

    static {
        C0SBC c0sbc = new C0SBC("NONE", 0);
        NONE = c0sbc;
        C0SBC c0sbc2 = new C0SBC("GALLERY", 1);
        GALLERY = c0sbc2;
        C0SBC c0sbc3 = new C0SBC("LIVE_GOAL", 2);
        LIVE_GOAL = c0sbc3;
        C0SBC c0sbc4 = new C0SBC("VAULT_EOY", 3);
        VAULT_EOY = c0sbc4;
        C0SBC c0sbc5 = new C0SBC("LEVEL_UP", 4);
        LEVEL_UP = c0sbc5;
        C0SBC c0sbc6 = new C0SBC("MUSIC_ON_STAGE", 5);
        MUSIC_ON_STAGE = c0sbc6;
        C0SBC[] c0sbcArr = {c0sbc, c0sbc2, c0sbc3, c0sbc4, c0sbc5, c0sbc6};
        LL = c0sbcArr;
        LLJJIJI = new C757902yl(c0sbcArr);
    }

    public C0SBC(String str, int i) {
    }

    public static InterfaceC757802yk<C0SBC> getEntries() {
        return LLJJIJI;
    }

    public static C0SBC valueOf(String str) {
        return (C0SBC) 07Xq.LIZ(C0SBC.class, str);
    }

    public static C0SBC[] values() {
        return (C0SBC[]) LL.clone();
    }
}
