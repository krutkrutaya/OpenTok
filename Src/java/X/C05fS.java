package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05FS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FS {
    public static final C05FS IDLE;
    public static final /* synthetic */ C05FS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C05FS ZOOM;

    static {
        C05FS c05fs = new C05FS("IDLE", 0);
        IDLE = c05fs;
        C05FS c05fs2 = new C05FS("ZOOM", 1);
        ZOOM = c05fs2;
        C05FS[] c05fsArr = {c05fs, c05fs2};
        LL = c05fsArr;
        LLJJIJI = new 02yl(c05fsArr);
    }

    public C05FS(String str, int i) {
    }

    public static 02yk<C05FS> getEntries() {
        return LLJJIJI;
    }

    public static C05FS valueOf(String str) {
        return (C05FS) 07Xq.LIZ(C05FS.class, str);
    }

    public static C05FS[] values() {
        return (C05FS[]) LL.clone();
    }
}
