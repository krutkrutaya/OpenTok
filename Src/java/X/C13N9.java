package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13N9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N9 {
    public static final C13N9 GOOGLE_PLAY;
    public static final /* synthetic */ C13N9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13N9 WEB;

    static {
        C13N9 c13n9 = new C13N9("WEB", 0);
        WEB = c13n9;
        C13N9 c13n92 = new C13N9("GOOGLE_PLAY", 1);
        GOOGLE_PLAY = c13n92;
        C13N9[] c13n9Arr = {c13n9, c13n92};
        LL = c13n9Arr;
        LLJJIJI = new 02yl(c13n9Arr);
    }

    public C13N9(String str, int i) {
    }

    public static 02yk<C13N9> getEntries() {
        return LLJJIJI;
    }

    public static C13N9 valueOf(String str) {
        return (C13N9) C309207Xq.LIZ(C13N9.class, str);
    }

    public static C13N9[] values() {
        return (C13N9[]) LL.clone();
    }
}
