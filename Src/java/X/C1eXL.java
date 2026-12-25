package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXL {
    public static final /* synthetic */ C1EXL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXL PREVIEW_STARTED;
    public static final C1EXL RENDER_CREATED;
    public static final C1EXL TET_RENDER_DESTROYED;

    static {
        C1EXL c1exl = new C1EXL("RENDER_CREATED", 0);
        RENDER_CREATED = c1exl;
        C1EXL c1exl2 = new C1EXL("PREVIEW_STARTED", 1);
        PREVIEW_STARTED = c1exl2;
        C1EXL c1exl3 = new C1EXL("TET_RENDER_DESTROYED", 2);
        TET_RENDER_DESTROYED = c1exl3;
        C1EXL[] c1exlArr = {c1exl, c1exl2, c1exl3};
        LL = c1exlArr;
        LLJJIJI = new C757902yl(c1exlArr);
    }

    public C1EXL(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXL> getEntries() {
        return LLJJIJI;
    }

    public static C1EXL valueOf(String str) {
        return (C1EXL) 07Xq.LIZ(C1EXL.class, str);
    }

    public static C1EXL[] values() {
        return (C1EXL[]) LL.clone();
    }
}
