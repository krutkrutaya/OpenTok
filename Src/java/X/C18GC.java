package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GC {
    public static final C18GC AUDIO;
    public static final /* synthetic */ C18GC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18GC VIDEO;

    static {
        C18GC c18gc = new C18GC("VIDEO", 0);
        VIDEO = c18gc;
        C18GC c18gc2 = new C18GC("AUDIO", 1);
        AUDIO = c18gc2;
        C18GC[] c18gcArr = {c18gc, c18gc2};
        LL = c18gcArr;
        LLJJIJI = new 02yl(c18gcArr);
    }

    public C18GC(String str, int i) {
    }

    public static 02yk<C18GC> getEntries() {
        return LLJJIJI;
    }

    public static C18GC valueOf(String str) {
        return (C18GC) 07Xq.LIZ(C18GC.class, str);
    }

    public static C18GC[] values() {
        return (C18GC[]) LL.clone();
    }
}
