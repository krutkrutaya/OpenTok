package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TE5 {
    public static final C1TE5 COLLECT;
    public static final /* synthetic */ C1TE5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1TE5 PREVIEW;
    public static final C1TE5 REFRESH_DOWNLOAD;
    public static final C1TE5 USE;

    static {
        C1TE5 c1te5 = new C1TE5("PREVIEW", 0);
        PREVIEW = c1te5;
        C1TE5 c1te52 = new C1TE5("COLLECT", 1);
        COLLECT = c1te52;
        C1TE5 c1te53 = new C1TE5("USE", 2);
        USE = c1te53;
        C1TE5 c1te54 = new C1TE5("REFRESH_DOWNLOAD", 3);
        REFRESH_DOWNLOAD = c1te54;
        C1TE5[] c1te5Arr = {c1te5, c1te52, c1te53, c1te54};
        LL = c1te5Arr;
        LLJJIJI = new 02yl(c1te5Arr);
    }

    public C1TE5(String str, int i) {
    }

    public static 02yk<C1TE5> getEntries() {
        return LLJJIJI;
    }

    public static C1TE5 valueOf(String str) {
        return (C1TE5) 07Xq.LIZ(C1TE5.class, str);
    }

    public static C1TE5[] values() {
        return (C1TE5[]) LL.clone();
    }
}
