package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14VG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VG {
    public static final C14VG BLOB;
    public static final /* synthetic */ C14VG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14VG PROVIDER;

    static {
        C14VG c14vg = new C14VG("PROVIDER", 0);
        PROVIDER = c14vg;
        C14VG c14vg2 = new C14VG("BLOB", 1);
        BLOB = c14vg2;
        C14VG[] c14vgArr = {c14vg, c14vg2};
        LL = c14vgArr;
        LLJJIJI = new 02yl(c14vgArr);
    }

    public C14VG(String str, int i) {
    }

    public static 02yk<C14VG> getEntries() {
        return LLJJIJI;
    }

    public static C14VG valueOf(String str) {
        return (C14VG) C309207Xq.LIZ(C14VG.class, str);
    }

    public static C14VG[] values() {
        return (C14VG[]) LL.clone();
    }
}
